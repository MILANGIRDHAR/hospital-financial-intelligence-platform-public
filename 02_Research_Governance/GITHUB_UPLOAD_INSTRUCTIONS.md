# Clean GitHub publication instructions

## Repository

Current staging repository:
https://github.com/MILANGIRDHAR/hospital-financial-intelligence-platform-public

The repository should remain private until the corrected files below have replaced the first candidate and Git history has been cleaned. Earlier commits contain superseded candidate files; simply adding new versions does not remove old versions from Git history.

## Recommended clean-history publish from macOS

1. Download and extract the latest corrected release ZIP to `~/Downloads`.
2. Clone the current repository:

```bash
cd ~/Downloads
git clone https://github.com/MILANGIRDHAR/hospital-financial-intelligence-platform-public.git hospital-project-clean
cd hospital-project-clean
```

3. Create a new orphan branch (a fresh history with no parent commits):

```bash
git checkout --orphan clean-main
git rm -rf .
```

4. Copy the contents of the extracted `Hospital_Financial_Intelligence_Public_Release_30Nov2026` folder into this repository folder (including `README.md`, `01_Deliverables`, `02_Research_Governance` and `03_LinkedIn`). Do not copy the ZIP into the repository.

5. Commit the corrected edition and replace main's history:

```bash
git add .
git commit -m "Publish corrected hospital financial intelligence research portfolio"
git push origin clean-main:main --force
```

6. Refresh GitHub and verify the README links and six deliverables. Check that the main branch history now starts with the clean corrected-edition commit and no old files are reachable from the main branch.

If GitHub refuses the force push due to branch protection, stop and share the exact error rather than disabling protections blindly.

## Public visibility

After verification, change repository visibility using GitHub: **Settings → Danger Zone → Change visibility → Make public**. The connected GitHub tool in this workspace can edit and inspect existing files but cannot change repository visibility on your behalf.

## LinkedIn one-post launch

Once the repository is public, use the single post in `03_LinkedIn/LINKEDIN_POST.md` and attach `01_Deliverables/Hospital_Financial_Intelligence_Research_Presentation_24_Slides.pdf`. Add the public GitHub URL once, in the same post. No separate teaser announcement is required.

# ============================================================
# MC_HFJETS_MOD.plot
# Plot configuration for Rivet analysis MC_HFJETS_MOD
# ============================================================
#
# ============================================================
# LEPTONS
# ============================================================

# BEGIN PLOT /MC_HFJETS_MOD/pT_electron
Title=Transverse momentum of electrons
XLabel=$p_T^e$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/pT_muon
Title=Transverse momentum of muons
XLabel=$p_T^\mu$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/pT_lepton
Title=Transverse momentum of selected leptons
XLabel=$p_T^\ell$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT


# ============================================================
# CHARM-JET OBSERVABLES
# ============================================================

# BEGIN PLOT /MC_HFJETS_MOD/ptCJetLead
Title=Leading c-jet transverse momentum
XLabel=$p_T^{c\text{-jet}}$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/ptCHadrLead
Title=Leading C-hadron transverse momentum
XLabel=$p_T^{c\text{-hadron}}$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/ptfracC
Title=C-hadron transverse-momentum fraction
XLabel=$p_T^{c\text{-hadron}}/p_T^{c\text{-jet}}$
YLabel=$1/\sigma\,d\sigma/dx$
LogY = 0
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/efracC
Title=C-hadron energy fraction
XLabel=$E^{c\text{-hadron}}/E^{c\text{-jet}}$
YLabel=$1/\sigma\,d\sigma/dx$
LogY = 0
# END PLOT


# ============================================================
# B-JET OBSERVABLES
# ============================================================

# BEGIN PLOT /MC_HFJETS_MOD/ptBJetLead
Title=Leading b-jet transverse momentum
XLabel=$p_T^{b\text{-jet}}$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/ptBHadrLead
Title=Leading B-hadron transverse momentum
XLabel=$p_T^{b\text{-hadron}}$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/ptfracB
Title=B-hadron transverse-momentum fraction
XLabel=$p_T^{b\text{-hadron}}/p_T^{b\text{-jet}}$
YLabel=$1/\sigma\,d\sigma/dx$
LogY = 0
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/efracB
Title=B-hadron energy fraction
XLabel=$E^{b\text{-hadron}}/E^{b\text{-jet}}$
YLabel=$1/\sigma\,d\sigma/dx$
LogY = 0
# END PLOT


# ============================================================
# B-JET SHAPE OBSERVABLES
# ============================================================

# BEGIN PLOT /MC_HFJETS_MOD/b_rho_0
Title=b-jet differential jet shape, $30 < p_T < 40$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/b_rho_1
Title=b-jet differential jet shape, $40 < p_T < 50$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/b_rho_2
Title=b-jet differential jet shape, $50 < p_T < 70$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/b_rho_3
Title=b-jet differentil jet shape, $70 < p_T < 100$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/b_rho_4
Title=b-jet differential jet shape, $100 < p_T < 150$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/b_rho_5
Title=b-jet differential jet shape, $150 < p_T < 200$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/b_rho_6
Title=b-jet differential jet shape, $200 < p_T < 300$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/b_Psi_0
Title=b-jet integrated jet shape, $30 < p_T < 40$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/b_Psi_1
Title=b-jet integrated jet shape, $40 < p_T < 50$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/b_Psi_2
Title=b-jet integrated jet shape, $50 < p_T < 70$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/b_Psi_3
Title=b-jet integrated jet shape, $70 < p_T < 100$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/b_Psi_4
Title=b-jet integrated jet shape, $100 < p_T < 150$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/b_Psi_5
Title=b-jet integrated jet shape, $150 < p_T < 200$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/b_Psi_6
Title=b-jet integrated jet shape, $200 < p_T < 300$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT

# ============================================================
# W-JET SHAPE OBSERVABLES
# ============================================================

# BEGIN PLOT /MC_HFJETS_MOD/Wjets_rho_0
Title=W-jet differential jet shape, $30 < p_T < 40$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/Wjets_rho_1
Title=W-jet differential jet shape, $40 < p_T < 50$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/Wjets_rho_2
Title=W-jet differential jet shape, $50 < p_T < 70$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/Wjets_rho_3
Title=W-jet differential jet shape, $70 < p_T < 100$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/Wjets_rho_4
Title=W-jet differential jet shape, $100 < p_T < 150$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/Wjets_rho_5
Title=W-jet differential jet shape, $150 < p_T < 200$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/Wjets_rho_6
Title=W-jet differential jet shape, $200 < p_T < 300$ GeV
XLabel=$r$
YLabel=$\rho(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/Wjets_Psi_0
Title=W-jet integrated jet shape, $30 < p_T < 40$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/Wjets_Psi_1
Title=W-jet integrated jet shape, $40 < p_T < 50$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/Wjets_Psi_2
Title=W-jet integrated jet shape, $50 < p_T < 70$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/Wjets_Psi_3
Title=W-jet integrated jet shape, $70 < p_T < 100$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/Wjets_Psi_4
Title=W-jet integrated jet shape, $100 < p_T < 150$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/Wjets_Psi_5
Title=W-jet integrated jet shape, $150 < p_T < 200$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/Wjets_Psi_6
Title=W-jet integrated jet shape, $200 < p_T < 300$ GeV
XLabel=$r$
YLabel=$\Psi(r)$
# END PLOT


# ============================================================
# W-JET OBSERVABLES
# ============================================================

# BEGIN PLOT /MC_HFJETS_MOD/width_Wjets
Title=W-jet width
XLabel=Jet width
YLabel=$1/\sigma\,d\sigma/dw$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/charged_mult_Wjets
Title=Charged particle multiplicity in W jets
XLabel=Charged particle multiplicity
YLabel=$1/\sigma\,d\sigma/dN_{\mathrm{ch}}$
# END PLOT


# BEGIN PLOT /MC_HFJETS_MOD/pT_Wjets
Title=W-jet transverse momentum
XLabel=$p_T^{W\text{-jet}}$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT


# ============================================================
# W RECONSTRUCTION / CHI2
# ============================================================

# BEGIN PLOT /MC_HFJETS_MOD/W_mass_Wchi2max1
Title=Reconstructed hadronic W mass with $\chi_{W}^2 < 1.3$
XLabel=$m_W$ [GeV]
YLabel=$1/N\,dN/dm_W$
LogY = 0
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/W_mass_Wchi2
Title=Reconstructed hadronic W mass with $\chi_{W}^2$
XLabel=$m_W$ [GeV]
YLabel=$1/N\,dN/dm_W$
LogY = 0
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/W_chi2
Title=Best W reconstruction $\chi^2$
XLabel=$\chi^2_W$
YLabel=$1/N\,dN/d\chi^2$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/Wt_chi2
Title=Best W+top reconstruction $\chi^2$
XLabel=$\chi^2_{W,t}$
YLabel=$1/N\,dN/d\chi^2$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/W_mass_Wtchi2
Title=Reconstructed hadronic W mass with $\chi_{Wt}^2$
XLabel=$m_W$ [GeV]
YLabel=$1/N\,dN/dm_W$
LogY = 0
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/W_mass_Wtchi2max1
Title=Reconstructed hadronic W mass with $\chi_{Wt}^2 < 1.3$
XLabel=$m_W$ [GeV]
YLabel=$1/N\,dN/dm_W$
LogY = 0
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/W_pT
Title=Reconstructed W boson transverse momentum
XLabel=$p_T^W$ [GeV]
YLabel=$1/\sigma\,d\sigma/dp_T$ [GeV$^{-1}$]
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/W_Wjets_dR
Title=Angular ($\Delta R$) separation between W and W-jet
XLabel=$\Delta R(W,\mathrm{W\!-\!jet})$
YLabel=$1/\sigma\,d\sigma/d\Delta R$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/W_Wjets_deta
Title=Pseudorapidity ($\eta$) separation between W and W-jet
XLabel=$|\Delta\eta(W,\mathrm{W\!-\!jet})|$
YLabel=$1/\sigma\,d\sigma/d|\Delta\eta|$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/W_Wjets_dphi
Title=Azimuthal ($\phi$) separation between W and W-jet
XLabel=$|\Delta\phi(W,\mathrm{W\!-\!jet})|$
YLabel=$1/\sigma\,d\sigma/d|\Delta\phi|$
# END PLOT

# ============================================================
# JET MASSES
# ============================================================

# BEGIN PLOT /MC_HFJETS_MOD/bjet_mass
Title=b-jet mass
XLabel=$m_{b\text{-jet}}$ [GeV]
YLabel=$1/\sigma\,d\sigma/dm$ [GeV$^{-1}$]
LogY = 0
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/Ntracks_bjet
Title=Number of tracks in a b-jet
XLabel=$N_{tracks}$ 
YLabel=$1/\sigma\,d\sigma/dN$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/mtracks_bjet
Title=Invariant mass of the tracks in a b-jet
XLabel=$m_{tracks}$
YLabel=$1/\sigma\,d\sigma/dm$ [GeV$^{-1}$]
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/lcjet_mass
Title=Light/charm-jet mass
XLabel=$m_{\mathrm{jet}}$ [GeV]
YLabel=$1/\sigma\,d\sigma/dm$ [GeV$^{-1}$]
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/t_mass
Title=Reconstructed hadronic top mass
XLabel=$m_{top}$
YLabel=$1/\sigma\,d\sigma/dm$ [GeV$^{-1}$]
LogY = 0
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/N_addjets
Title=Number of additional jets
XLabel=$N_{addjets}$
#YLabel=?
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/jetlW_1_jetlW_2_dR
Title=$\Delta R$ between the two jets coming from W decay
XLabel=$\Delta R(j_1,j_2)$
YLabel=$1/N\,dN/d\Delta R$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/jetlW_1_jetlW_2_deta
Title=Pseudorapidity separation of the two jets coming from W decay
XLabel=$|\Delta\eta(j_1,j_2)|$
YLabel=$1/N\,dN/d|\Delta\eta|$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/jetlW_1_jetlW_2_dphi
Title=Azimuthal separation of the two jets coming from W decay
XLabel=$|\Delta\phi(j_1,j_2)|$
YLabel=$1/N\,dN/d\Delta\phi$
# END PLOT

# BEGIN PLOT /MC_HFJETS_MOD/jet_multiplicity
Title=Number of jets per event
XLabel=$N_{jets}$
YLabel=$1/\sigma\,d\sigma/dN_{jets}$]
# END PLOT


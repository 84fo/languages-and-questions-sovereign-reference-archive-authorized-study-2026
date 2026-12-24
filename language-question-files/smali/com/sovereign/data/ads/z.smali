.class public final Lcom/sovereign/data/ads/z;
.super Lav60;

# interfaces
.implements Lmrh;


# instance fields
.field public synthetic f:Lcom/sovereign/data/ads/AdSdkState;

.field public synthetic g:Lcom/sovereign/data/user/User;

.field public synthetic h:Ljws;

.field public synthetic i:Livh;

.field public synthetic j:Lj70;

.field public final synthetic k:Lcom/sovereign/data/ads/a0;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/ads/a0;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/ads/z;->k:Lcom/sovereign/data/ads/a0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/data/ads/AdSdkState;

    check-cast p2, Lcom/sovereign/data/user/User;

    check-cast p3, Ljws;

    check-cast p4, Livh;

    check-cast p5, Lj70;

    check-cast p6, Lql8;

    new-instance v0, Lcom/sovereign/data/ads/z;

    iget-object p0, p0, Lcom/sovereign/data/ads/z;->k:Lcom/sovereign/data/ads/a0;

    invoke-direct {v0, p0, p6}, Lcom/sovereign/data/ads/z;-><init>(Lcom/sovereign/data/ads/a0;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/data/ads/z;->f:Lcom/sovereign/data/ads/AdSdkState;

    iput-object p2, v0, Lcom/sovereign/data/ads/z;->g:Lcom/sovereign/data/user/User;

    iput-object p3, v0, Lcom/sovereign/data/ads/z;->h:Ljws;

    iput-object p4, v0, Lcom/sovereign/data/ads/z;->i:Livh;

    iput-object p5, v0, Lcom/sovereign/data/ads/z;->j:Lj70;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/data/ads/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/data/ads/z;->f:Lcom/sovereign/data/ads/AdSdkState;

    iget-object v2, v0, Lcom/sovereign/data/ads/z;->g:Lcom/sovereign/data/user/User;

    iget-object v3, v0, Lcom/sovereign/data/ads/z;->h:Ljws;

    iget-object v4, v0, Lcom/sovereign/data/ads/z;->i:Livh;

    iget-object v5, v0, Lcom/sovereign/data/ads/z;->j:Lj70;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-boolean v6, v2, Lcom/sovereign/data/user/User;->R0:Z

    iget-object v7, v2, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_0

    iget-boolean v6, v2, Lcom/sovereign/data/user/User;->l0:Z

    if-nez v6, :cond_0

    iget-boolean v6, v2, Lcom/sovereign/data/user/User;->M0:Z

    if-nez v6, :cond_0

    invoke-virtual {v3, v9}, Ljws;->a(Z)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    sget-object v6, Lcom/sovereign/data/ads/AdSdkState;->INITIALIZED:Lcom/sovereign/data/ads/AdSdkState;

    const/4 v10, 0x0

    if-ne v1, v6, :cond_3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, v0, Lcom/sovereign/data/ads/z;->k:Lcom/sovereign/data/ads/a0;

    iget-object v0, v0, Lcom/sovereign/data/ads/a0;->c:Lxo3;

    iget-boolean v0, v0, Lxo3;->a:Z

    if-eqz v0, :cond_2

    new-instance v11, Lcom/sovereign/data/ads/d0;

    iget-object v0, v5, Lj70;->a:Ljava/lang/String;

    invoke-static {v0, v10, v9}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v12

    iget-object v0, v5, Lj70;->b:Ljava/lang/String;

    invoke-static {v0, v10, v9}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v13

    iget-object v0, v5, Lj70;->c:Ljava/lang/String;

    invoke-static {v0, v10, v9}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v14

    iget-object v0, v5, Lj70;->d:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/a0;->v:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v15

    iget-object v0, v5, Lj70;->f:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/a0;->w:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v16

    iget-object v0, v5, Lj70;->g:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/a0;->s:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v17

    iget-object v0, v5, Lj70;->j:Ljava/lang/String;

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v18

    iget-object v0, v5, Lj70;->h:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/a0;->t:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v19

    iget-object v0, v5, Lj70;->i:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/a0;->u:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v20

    invoke-direct/range {v11 .. v20}, Lcom/sovereign/data/ads/d0;-><init>(Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;)V

    goto/16 :goto_2

    :cond_2
    new-instance v12, Lcom/sovereign/data/ads/d0;

    iget-object v0, v5, Lj70;->a:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->CUSTOM_NATIVE_REWARDED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v13

    iget-object v0, v5, Lj70;->b:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_START_CUSTOM_NATIVE_REWARDED_SPONSORED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v14

    iget-object v0, v5, Lj70;->c:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->CUSTOM_NATIVE_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v15

    iget-object v0, v5, Lj70;->d:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->FULLSCREEN_NATIVE_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v16

    iget-object v0, v5, Lj70;->f:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->REWARDED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v17

    iget-object v0, v5, Lj70;->g:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_END_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v18

    iget-object v0, v5, Lj70;->j:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->INTERSTITIAL_RV_FALLBACK_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v19

    iget-object v0, v5, Lj70;->h:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_END_INTERSTITIAL_CSJ:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v20

    iget-object v0, v5, Lj70;->i:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->REWARDED_CSJ:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v7, v3}, Lcom/sovereign/data/ads/AdsConfig;->a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/sovereign/data/ads/a0;->b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v21

    invoke-direct/range {v12 .. v21}, Lcom/sovereign/data/ads/d0;-><init>(Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;)V

    move-object v11, v12

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v13, Lcom/sovereign/data/ads/d0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, Lcom/sovereign/data/ads/d0;-><init>(Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdsConfig$Unit;)V

    move-object v11, v13

    :goto_2
    new-instance v0, Lcom/sovereign/data/ads/c0;

    iget-object v3, v2, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v5, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_PERSONALIZED_ADS:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v6, v2, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v10

    :goto_3
    iget-object v8, v2, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    iget-object v9, v2, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/sovereign/data/user/UserMotivation;->getTrackingName()Ljava/lang/String;

    move-result-object v10

    :cond_5
    iget-object v9, v2, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    iget v9, v9, Lcom/sovereign/data/streak/StreakData;->a:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Lcom/sovereign/data/user/User;->F()Z

    move-result v2

    iget-object v7, v7, Lcom/sovereign/data/ads/AdsConfig;->b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    move-object v9, v10

    move v10, v2

    move-object v2, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/data/ads/c0;-><init>(Lcom/sovereign/data/ads/AdSdkState;Lcom/sovereign/data/ads/d0;ZLivh;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/ads/AdRequestAgeGroup;Ljava/lang/String;Ljava/lang/Integer;ZLcom/sovereign/data/ads/AdsConfig$TargetingSignals;)V

    return-object v0
.end method

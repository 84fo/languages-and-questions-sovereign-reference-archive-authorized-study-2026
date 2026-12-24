.class public final Lcom/sovereign/feature/score/linkedin/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le160;


# direct methods
.method public constructor <init>(Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/i;->a:Le160;

    return-void
.end method


# virtual methods
.method public final a(Loqz;)Li8n;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/sovereign/feature/score/linkedin/ManualSyncMessage;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f130c7e

    const v4, 0x7f131349

    const v5, 0x7f13176f

    const v6, 0x7f1301c6

    const v7, 0x7f1300ad

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p0

    iget-object v9, v9, Lcom/sovereign/feature/score/linkedin/i;->a:Le160;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/sovereign/feature/score/linkedin/ManualSyncMessage;

    instance-of v1, v0, Lcom/sovereign/feature/score/linkedin/ManualSyncMessage$SyncSucceed;

    if-eqz v1, :cond_1

    new-instance v10, Li8n;

    sget-object v12, Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;->SOVEREIGN_LINKEDIN_CELEBRATE_SCORE_BRANDING:Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;

    check-cast v0, Lcom/sovereign/feature/score/linkedin/ManualSyncMessage$SyncSucceed;

    iget v0, v0, Lcom/sovereign/feature/score/linkedin/ManualSyncMessage$SyncSucceed;->a:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-array v0, v8, [Ljava/lang/Object;

    move-object v1, v9

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f1300ae

    invoke-direct {v1, v2, v0}, Lb160;-><init>(ILjava/util/List;)V

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    new-array v0, v8, [Ljava/lang/Object;

    move-object v1, v9

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_0

    :goto_1
    sget-object v14, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v15, Lh8n;

    new-array v0, v8, [Ljava/lang/Object;

    check-cast v9, Lf160;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->CONTINUE:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v15, v1, v0}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    new-instance v0, Lh8n;

    new-array v1, v8, [Ljava/lang/Object;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->VIEW_ON_LINKEDIN:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v0, v2, v1}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Li8n;-><init>(ZLcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;Lb160;Lcom/sovereign/feature/score/linkedin/ScoreTheme;Lh8n;Lh8n;)V

    return-object v10

    :cond_1
    sget-object v1, Lcom/sovereign/feature/score/linkedin/ManualSyncMessage$SyncFailed;->a:Lcom/sovereign/feature/score/linkedin/ManualSyncMessage$SyncFailed;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Li8n;

    sget-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;->SOVEREIGN_SAD:Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;

    new-array v2, v8, [Ljava/lang/Object;

    check-cast v9, Lf160;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v2, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v4, Lh8n;

    new-array v6, v8, [Ljava/lang/Object;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v3, v6}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v3, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->TRY_AGAIN:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v4, v7, v3}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    invoke-direct {v0, v1, v5, v2, v4}, Li8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;Lb160;Lcom/sovereign/feature/score/linkedin/ScoreTheme;Lh8n;)V

    return-object v0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_3
    instance-of v1, v0, Lcom/sovereign/feature/score/linkedin/SessionEndSyncMessage;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/sovereign/feature/score/linkedin/SessionEndSyncMessage;

    sget-object v1, Lcom/sovereign/feature/score/linkedin/SessionEndSyncMessage$SyncSucceed;->a:Lcom/sovereign/feature/score/linkedin/SessionEndSyncMessage$SyncSucceed;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v10, Li8n;

    sget-object v12, Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;->SOVEREIGN_LINKEDIN_CELEBRATE_SCORE_BRANDING:Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;

    new-array v0, v8, [Ljava/lang/Object;

    check-cast v9, Lf160;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v7, v0}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v14, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v15, Lh8n;

    new-array v0, v8, [Ljava/lang/Object;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->CONTINUE:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v15, v1, v0}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    new-instance v0, Lh8n;

    new-array v1, v8, [Ljava/lang/Object;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->VIEW_ON_LINKEDIN:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v0, v2, v1}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Li8n;-><init>(ZLcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;Lb160;Lcom/sovereign/feature/score/linkedin/ScoreTheme;Lh8n;Lh8n;)V

    return-object v10

    :cond_4
    sget-object v1, Lcom/sovereign/feature/score/linkedin/SessionEndSyncMessage$SyncFailed;->a:Lcom/sovereign/feature/score/linkedin/SessionEndSyncMessage$SyncFailed;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v10, Li8n;

    sget-object v12, Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;->SOVEREIGN_SAD:Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;

    new-array v0, v8, [Ljava/lang/Object;

    check-cast v9, Lf160;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v14, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v15, Lh8n;

    new-array v0, v8, [Ljava/lang/Object;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v0, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->TRY_AGAIN:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v15, v1, v0}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    new-instance v0, Lh8n;

    new-array v1, v8, [Ljava/lang/Object;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x7f13130a

    invoke-direct {v2, v3, v1}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->SKIP_FOR_NOW:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v0, v2, v1}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Li8n;-><init>(ZLcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;Lb160;Lcom/sovereign/feature/score/linkedin/ScoreTheme;Lh8n;Lh8n;)V

    return-object v10

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_6
    instance-of v1, v0, Lcom/sovereign/feature/score/linkedin/LandingMessage;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/sovereign/feature/score/linkedin/LandingMessage;

    sget-object v1, Lcom/sovereign/feature/score/linkedin/LandingMessage$AllEligibleScoresSynced;->a:Lcom/sovereign/feature/score/linkedin/LandingMessage$AllEligibleScoresSynced;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f1301c9

    if-eqz v1, :cond_7

    new-instance v0, Li8n;

    sget-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;->SOVEREIGN_LINKEDIN_CELEBRATE_SCORE_BRANDING:Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;

    new-array v2, v8, [Ljava/lang/Object;

    check-cast v9, Lf160;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f1319dd

    invoke-direct {v4, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v2, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v5, Lh8n;

    new-array v6, v8, [Ljava/lang/Object;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v3, v6}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v3, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->GOT_IT:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v5, v7, v3}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    invoke-direct {v0, v1, v4, v2, v5}, Li8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;Lb160;Lcom/sovereign/feature/score/linkedin/ScoreTheme;Lh8n;)V

    return-object v0

    :cond_7
    sget-object v1, Lcom/sovereign/feature/score/linkedin/LandingMessage$NoEligibleScores;->a:Lcom/sovereign/feature/score/linkedin/LandingMessage$NoEligibleScores;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Li8n;

    sget-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;->SOVEREIGN_LINKEDIN_CELEBRATE_SCORE_BRANDING:Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;

    new-array v2, v8, [Ljava/lang/Object;

    check-cast v9, Lf160;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f1310bb

    invoke-direct {v4, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v2, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v5, Lh8n;

    new-array v6, v8, [Ljava/lang/Object;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v3, v6}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v3, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->GOT_IT:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v5, v7, v3}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    invoke-direct {v0, v1, v4, v2, v5}, Li8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;Lb160;Lcom/sovereign/feature/score/linkedin/ScoreTheme;Lh8n;)V

    return-object v0

    :cond_8
    sget-object v1, Lcom/sovereign/feature/score/linkedin/LandingMessage$NotAvailable;->a:Lcom/sovereign/feature/score/linkedin/LandingMessage$NotAvailable;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Li8n;

    sget-object v1, Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;->SOVEREIGN_SAD:Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;

    new-array v2, v8, [Ljava/lang/Object;

    check-cast v9, Lf160;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f13153a

    invoke-direct {v4, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v2, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v5, Lh8n;

    new-array v6, v8, [Ljava/lang/Object;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v3, v6}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v3, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;->GOT_IT:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;

    invoke-direct {v5, v7, v3}, Lh8n;-><init>(Lb160;Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V

    invoke-direct {v0, v1, v4, v2, v5}, Li8n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInMessageImageOption;Lb160;Lcom/sovereign/feature/score/linkedin/ScoreTheme;Lh8n;)V

    return-object v0

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-object v2
.end method

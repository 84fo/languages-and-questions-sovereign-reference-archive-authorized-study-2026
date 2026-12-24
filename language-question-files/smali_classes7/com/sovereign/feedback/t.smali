.class public final Lcom/sovereign/feedback/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt10;

.field public final b:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final c:Lcom/sovereign/feedback/i0;

.field public final d:Ln4c0;

.field public final e:Lif40;

.field public final f:Lif40;

.field public final g:Lm63;

.field public final h:Lm63;


# direct methods
.method public constructor <init>(Lt10;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lcom/sovereign/feedback/i0;Ln4c0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/t;->a:Lt10;

    iput-object p2, p0, Lcom/sovereign/feedback/t;->b:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p3, p0, Lcom/sovereign/feedback/t;->c:Lcom/sovereign/feedback/i0;

    iput-object p4, p0, Lcom/sovereign/feedback/t;->d:Ln4c0;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feedback/t;->e:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/t;->f:Lif40;

    new-instance p1, Lm63;

    invoke-direct {p1}, Lm63;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/t;->g:Lm63;

    iput-object p1, p0, Lcom/sovereign/feedback/t;->h:Lm63;

    return-void
.end method


# virtual methods
.method public final a(Lwye;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Luye;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lbye;

    invoke-direct {p1, v1}, Lbye;-><init>(I)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsye;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    new-instance p1, Lbye;

    invoke-direct {p1, v2}, Lbye;-><init>(I)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lqye;

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    new-instance p1, Lbye;

    invoke-direct {p1, v3}, Lbye;-><init>(I)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lvye;

    if-eqz v0, :cond_3

    new-instance v0, Liye;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Liye;-><init>(Lwye;I)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lrye;

    if-eqz v0, :cond_4

    new-instance v0, Liye;

    invoke-direct {v0, p1, v1}, Liye;-><init>(Lwye;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/sovereign/feedback/FeedbackScreen$Message;

    if-eqz v0, :cond_5

    new-instance v0, Liye;

    invoke-direct {v0, p1, v2}, Liye;-><init>(Lwye;I)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/sovereign/feedback/FeedbackScreen$JiraIssuePreview;

    if-eqz v0, :cond_6

    new-instance v0, Liye;

    invoke-direct {v0, p1, v3}, Liye;-><init>(Lwye;I)V

    goto :goto_0

    :cond_6
    instance-of p1, p1, Ltye;

    if-eqz p1, :cond_7

    new-instance p1, Lbye;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lbye;-><init>(I)V

    :goto_1
    iget-object p0, p0, Lcom/sovereign/feedback/t;->g:Lm63;

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final b(Lwye;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feedback/t;->f:Lif40;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/sovereign/feedback/SuggestedFeatures;Ltl8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ljye;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljye;

    iget v3, v2, Ljye;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljye;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljye;

    invoke-direct {v2, v0, v1}, Ljye;-><init>(Lcom/sovereign/feedback/t;Ltl8;)V

    :goto_0
    iget-object v1, v2, Ljye;->j:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljye;->l:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Ljye;->i:Lcom/sovereign/core/networking/offline/NetworkStatus;

    iget-object v7, v2, Ljye;->h:Ln00;

    iget-object v8, v2, Ljye;->g:Lcom/sovereign/feedback/SuggestedFeatures;

    iget-object v10, v2, Ljye;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v11, v10

    goto :goto_2

    :cond_4
    iget-object v4, v2, Ljye;->g:Lcom/sovereign/feedback/SuggestedFeatures;

    iget-object v8, v2, Ljye;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object v8, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Ljye;->f:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Ljye;->g:Lcom/sovereign/feedback/SuggestedFeatures;

    iput v8, v2, Ljye;->l:I

    iget-object v8, v0, Lcom/sovereign/feedback/t;->a:Lt10;

    invoke-virtual {v8, v2}, Lt10;->a(Ltl8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v8, Ln00;

    iget-object v10, v0, Lcom/sovereign/feedback/t;->b:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v10}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->getNetworkStatus()Lw7r;

    move-result-object v10

    check-cast v10, Lif40;

    invoke-virtual {v10}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/networking/offline/NetworkStatus;

    new-instance v11, Lcgf;

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/sovereign/feedback/t;->e:Lif40;

    invoke-direct {v11, v13, v12}, Lcgf;-><init>(Lqdf;I)V

    iput-object v1, v2, Ljye;->f:Ljava/lang/String;

    iput-object v4, v2, Ljye;->g:Lcom/sovereign/feedback/SuggestedFeatures;

    iput-object v8, v2, Ljye;->h:Ln00;

    iput-object v10, v2, Ljye;->i:Lcom/sovereign/core/networking/offline/NetworkStatus;

    iput v7, v2, Ljye;->l:I

    invoke-static {v11, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v11, v1

    move-object v1, v7

    move-object v7, v8

    move-object v8, v4

    move-object v4, v10

    :goto_2
    check-cast v1, Lzxe;

    if-eqz v1, :cond_11

    instance-of v10, v1, Lxxe;

    if-eqz v10, :cond_e

    if-eqz v7, :cond_d

    check-cast v1, Lxxe;

    invoke-virtual {v4}, Lcom/sovereign/core/networking/offline/NetworkStatus;->getOfflineReason()Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    move-result-object v5

    invoke-virtual {v1, v5, v11}, Lxxe;->c(Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;Ljava/lang/String;)Lcom/sovereign/feedback/RemoteShakiraIssueData;

    move-result-object v1

    invoke-virtual {v4}, Lcom/sovereign/core/networking/offline/NetworkStatus;->isOnline()Z

    move-result v4

    if-eqz v8, :cond_8

    iget-object v5, v8, Lcom/sovereign/feedback/SuggestedFeatures;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lb8t;

    const-string v12, "number_suggested_features"

    invoke-direct {v8, v12, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v10, Lb8t;

    const-string v12, "selected_suggested_feature"

    invoke-direct {v10, v12, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v12, "feature"

    invoke-direct {v5, v12, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v5}, [Lb8t;

    move-result-object v5

    invoke-static {v5}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v5

    goto :goto_3

    :cond_8
    sget-object v5, Lm0d;->a:Lm0d;

    :goto_3
    iget-object v0, v0, Lcom/sovereign/feedback/t;->c:Lcom/sovereign/feedback/i0;

    invoke-virtual {v0, v7, v1, v4, v5}, Lcom/sovereign/feedback/i0;->a(Ln00;Lcom/sovereign/feedback/RemoteShakiraIssueData;ZLjava/util/Map;)Lbb30;

    move-result-object v0

    iput-object v9, v2, Ljye;->f:Ljava/lang/String;

    iput-object v9, v2, Ljye;->g:Lcom/sovereign/feedback/SuggestedFeatures;

    iput-object v9, v2, Ljye;->h:Ln00;

    iput-object v9, v2, Ljye;->i:Lcom/sovereign/core/networking/offline/NetworkStatus;

    iput v6, v2, Ljye;->l:I

    invoke-static {v0, v2}, Lh1z;->d(Lqd30;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lhc20;

    sget-object v0, Lec20;->a:Lec20;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    sget-object v0, Lfc20;->a:Lfc20;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;

    return-object v0

    :cond_b
    instance-of v0, v1, Lgc20;

    if-eqz v0, :cond_c

    new-instance v0, Lrye;

    check-cast v1, Lgc20;

    iget-object v1, v1, Lgc20;->a:Lcom/sovereign/feedback/ShakiraIssue;

    invoke-direct {v0, v1}, Lrye;-><init>(Lcom/sovereign/feedback/ShakiraIssue;)V

    return-object v0

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_d
    const-string v0, "Admin user must not be null to report to jeeves"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_e
    instance-of v4, v1, Lyxe;

    if-eqz v4, :cond_11

    check-cast v1, Lyxe;

    new-instance v10, Lj4c0;

    iget-object v12, v1, Lyxe;->a:Ljava/lang/String;

    iget-object v13, v1, Lyxe;->b:Ljava/lang/String;

    iget-object v14, v1, Lyxe;->c:Ljava/util/List;

    iget-object v15, v1, Lyxe;->d:Ljava/lang/String;

    iget-object v1, v1, Lyxe;->e:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lj4c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, Ljye;->f:Ljava/lang/String;

    iput-object v9, v2, Ljye;->g:Lcom/sovereign/feedback/SuggestedFeatures;

    iput-object v9, v2, Ljye;->h:Ln00;

    iput-object v9, v2, Ljye;->i:Lcom/sovereign/core/networking/offline/NetworkStatus;

    iput v5, v2, Ljye;->l:I

    iget-object v0, v0, Lcom/sovereign/feedback/t;->d:Ln4c0;

    invoke-virtual {v0, v10, v2}, Ln4c0;->a(Lj4c0;Ltl8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_5
    return-object v3

    :cond_f
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Success;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Success;

    return-object v0

    :cond_10
    :goto_7
    sget-object v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Error;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Error;

    return-object v0

    :cond_11
    invoke-static {}, Lgal;->d()V

    return-object v9
.end method

.method public final d(Lzxe;Ltl8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lkye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkye;

    iget v1, v0, Lkye;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkye;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkye;

    invoke-direct {v0, p0, p2}, Lkye;-><init>(Lcom/sovereign/feedback/t;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lkye;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkye;->j:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p1, v0, Lkye;->g:I

    iget-object v2, v0, Lkye;->f:Lzxe;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lkye;->f:Lzxe;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lkye;->f:Lzxe;

    iput v7, v0, Lkye;->j:I

    iget-object p2, p0, Lcom/sovereign/feedback/t;->a:Lt10;

    invoke-virtual {p2, v0}, Lt10;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p2, Ln00;

    iget-object v2, p0, Lcom/sovereign/feedback/t;->b:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v2}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->getNetworkStatus()Lw7r;

    move-result-object v2

    check-cast v2, Lif40;

    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/networking/offline/NetworkStatus;

    instance-of v9, p1, Lxxe;

    if-eqz v9, :cond_8

    move-object v9, p1

    check-cast v9, Lxxe;

    iget-object v10, v9, Lxxe;->a:Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-virtual {v10}, Lcom/sovereign/data/feedback/ReportWorkItemType;->getDerivesFeatureServerSide()Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v9, v9, Lxxe;->b:Lcom/sovereign/feedback/SlackReportType;

    if-eqz v9, :cond_8

    iget-object v9, v9, Lcom/sovereign/feedback/SlackReportType;->a:Ljava/lang/String;

    const-string v10, "TTS / Visemes / Mouth animations"

    invoke-static {v9, v10}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v7, :cond_8

    goto :goto_2

    :cond_8
    const/4 v7, 0x1

    const/4 v7, 0x0

    :cond_9
    :goto_2
    iget-object v9, p0, Lcom/sovereign/feedback/t;->c:Lcom/sovereign/feedback/i0;

    if-eqz v7, :cond_f

    if-eqz p2, :cond_e

    check-cast p1, Lxxe;

    invoke-virtual {v2}, Lcom/sovereign/core/networking/offline/NetworkStatus;->getOfflineReason()Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    move-result-object p0

    invoke-virtual {p1, p0, v8}, Lxxe;->c(Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;Ljava/lang/String;)Lcom/sovereign/feedback/RemoteShakiraIssueData;

    move-result-object p0

    invoke-virtual {v2}, Lcom/sovereign/core/networking/offline/NetworkStatus;->isOnline()Z

    move-result p1

    sget-object v2, Lm0d;->a:Lm0d;

    invoke-virtual {v9, p2, p0, p1, v2}, Lcom/sovereign/feedback/i0;->a(Ln00;Lcom/sovereign/feedback/RemoteShakiraIssueData;ZLjava/util/Map;)Lbb30;

    move-result-object p0

    iput-object v8, v0, Lkye;->f:Lzxe;

    iput v7, v0, Lkye;->g:I

    iput v6, v0, Lkye;->j:I

    invoke-static {p0, v0}, Lh1z;->d(Lqd30;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto/16 :goto_5

    :cond_a
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lhc20;

    sget-object p0, Lec20;->a:Lec20;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/sovereign/feedback/FeedbackScreen$Message$Error;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Error;

    return-object p0

    :cond_b
    sget-object p0, Lfc20;->a:Lfc20;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;

    return-object p0

    :cond_c
    instance-of p0, p2, Lgc20;

    if-eqz p0, :cond_d

    new-instance p0, Lrye;

    check-cast p2, Lgc20;

    iget-object p1, p2, Lgc20;->a:Lcom/sovereign/feedback/ShakiraIssue;

    invoke-direct {p0, p1}, Lrye;-><init>(Lcom/sovereign/feedback/ShakiraIssue;)V

    return-object p0

    :cond_d
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_e
    const-string p0, "Admin user should not be null when reporting an issue to jeeves"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_f
    invoke-virtual {v2}, Lcom/sovereign/core/networking/offline/NetworkStatus;->isOnline()Z

    move-result v2

    if-nez v2, :cond_11

    iput-object v8, v0, Lkye;->f:Lzxe;

    iput v7, v0, Lkye;->g:I

    iput v5, v0, Lkye;->j:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feedback/t;->e(Lzxe;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    goto :goto_5

    :cond_10
    return-object p0

    :cond_11
    iget-object v2, p0, Lcom/sovereign/feedback/t;->e:Lif40;

    invoke-virtual {v2, p1}, Lif40;->k(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/sovereign/feedback/i0;->b:Lya7;

    invoke-interface {v2}, Lya7;->g()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    new-instance v2, Lfs2;

    const/16 v10, 0x9

    invoke-direct {v2, v9, p2, p1, v10}, Lfs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p2

    new-instance v2, Lcom/sovereign/feedback/e0;

    invoke-direct {v2, v9, v5, v6}, Lcom/sovereign/feedback/e0;-><init>(Lcom/sovereign/feedback/i0;J)V

    invoke-virtual {p2, v2}, Lbb30;->doOnSuccess(Lqb8;)Lbb30;

    move-result-object p2

    new-instance v2, Lcom/sovereign/feedback/e0;

    invoke-direct {v2, v9, v5, v6}, Lcom/sovereign/feedback/e0;-><init>(Lcom/sovereign/feedback/i0;J)V

    invoke-virtual {p2, v2}, Lbb30;->onErrorComplete(Lvpv;)Laip;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lkye;->f:Lzxe;

    iput v7, v0, Lkye;->g:I

    iput v4, v0, Lkye;->j:I

    invoke-static {p2, v0}, Lh1z;->f(Lmjp;Ltl8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto :goto_5

    :cond_12
    move-object v2, p1

    move p1, v7

    :goto_4
    check-cast p2, Lcom/sovereign/feedback/SuggestedFeatures;

    if-nez p2, :cond_14

    iput-object v8, v0, Lkye;->f:Lzxe;

    iput p1, v0, Lkye;->g:I

    iput v3, v0, Lkye;->j:I

    invoke-virtual {p0, v2, v0}, Lcom/sovereign/feedback/t;->e(Lzxe;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :goto_5
    return-object v1

    :cond_13
    return-object p0

    :cond_14
    new-instance p0, Lvye;

    iget-object p1, p2, Lcom/sovereign/feedback/SuggestedFeatures;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iget-object v0, p2, Lcom/sovereign/feedback/SuggestedFeatures;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0}, Loe7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    iget-object p2, p2, Lcom/sovereign/feedback/SuggestedFeatures;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance v1, Lcom/sovereign/feedback/SuggestedFeatures;

    invoke-direct {v1, p1, v0, p2}, Lcom/sovereign/feedback/SuggestedFeatures;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;)V

    instance-of p1, v2, Lxxe;

    invoke-direct {p0, v1, p1}, Lvye;-><init>(Lcom/sovereign/feedback/SuggestedFeatures;Z)V

    return-object p0
.end method

.method public final e(Lzxe;Ltl8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llye;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llye;

    iget v4, v3, Llye;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llye;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Llye;

    invoke-direct {v3, v0, v2}, Llye;-><init>(Lcom/sovereign/feedback/t;Ltl8;)V

    :goto_0
    iget-object v2, v3, Llye;->h:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Llye;->j:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, Llye;->g:Lcom/sovereign/feedback/i0;

    iget-object v5, v3, Llye;->f:Lzxe;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v17

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    instance-of v2, v1, Lxxe;

    if-eqz v2, :cond_8

    iput-object v1, v3, Llye;->f:Lzxe;

    iget-object v2, v0, Lcom/sovereign/feedback/t;->c:Lcom/sovereign/feedback/i0;

    iput-object v2, v3, Llye;->g:Lcom/sovereign/feedback/i0;

    iput v9, v3, Llye;->j:I

    iget-object v5, v0, Lcom/sovereign/feedback/t;->a:Lt10;

    invoke-virtual {v5, v3}, Lt10;->a(Ltl8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v5, :cond_7

    check-cast v5, Ln00;

    check-cast v1, Lxxe;

    iget-object v0, v0, Lcom/sovereign/feedback/t;->b:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->getNetworkStatus()Lw7r;

    move-result-object v0

    check-cast v0, Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/offline/NetworkStatus;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/offline/NetworkStatus;->getOfflineReason()Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    move-result-object v0

    const-string v6, "Other"

    invoke-virtual {v1, v0, v6}, Lxxe;->c(Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;Ljava/lang/String;)Lcom/sovereign/feedback/RemoteShakiraIssueData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v6, Lm0d;->a:Lm0d;

    invoke-virtual {v2, v5, v0, v1, v6}, Lcom/sovereign/feedback/i0;->a(Ln00;Lcom/sovereign/feedback/RemoteShakiraIssueData;ZLjava/util/Map;)Lbb30;

    move-result-object v0

    iput-object v11, v3, Llye;->f:Lzxe;

    iput-object v11, v3, Llye;->g:Lcom/sovereign/feedback/i0;

    iput v8, v3, Llye;->j:I

    invoke-static {v0, v3}, Lh1z;->d(Lqd30;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;

    return-object v0

    :cond_7
    const-string v0, "Admin user should not be null when reporting an issue to jeeves"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_8
    instance-of v2, v1, Lyxe;

    if-eqz v2, :cond_b

    check-cast v1, Lyxe;

    new-instance v10, Lj4c0;

    iget-object v12, v1, Lyxe;->a:Ljava/lang/String;

    iget-object v13, v1, Lyxe;->b:Ljava/lang/String;

    iget-object v14, v1, Lyxe;->c:Ljava/util/List;

    iget-object v15, v1, Lyxe;->d:Ljava/lang/String;

    iget-object v1, v1, Lyxe;->e:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lj4c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v3, Llye;->f:Lzxe;

    iput v7, v3, Llye;->j:I

    iget-object v0, v0, Lcom/sovereign/feedback/t;->d:Ln4c0;

    invoke-virtual {v0, v10, v3}, Ln4c0;->a(Lj4c0;Ltl8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Success;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Success;

    return-object v0

    :cond_a
    sget-object v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Error;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Error;

    return-object v0

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v6
.end method

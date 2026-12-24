.class public final Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;
.super Lcom/sovereign/sessionend/Hilt_NetworkInterstitialAdFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/Hilt_NetworkInterstitialAdFragment<",
        "Ldcg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ltmh;

.field public f:Lly00;

.field public g:Lsg9;

.field public h:Lkp70;

.field public i:Ltg9;

.field public j:Lya7;

.field public k:J

.field public l:Z

.field public m:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

.field public n:Lcd40;

.field public o:Lee0;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Legr;->b:Legr;

    invoke-direct {p0}, Lcom/sovereign/sessionend/Hilt_NetworkInterstitialAdFragment;-><init>()V

    new-instance v0, Lvkq;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lvkq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lver;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Luer;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Luer;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Livq;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Livq;-><init>(Lqvl;I)V

    new-instance v5, Luer;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v0, v6}, Luer;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lver;

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A(Lcom/sovereign/data/ads/LoadingScreenDismissReason;)V
    .locals 7

    iget-boolean v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->r:Z

    if-nez v0, :cond_6

    iget-wide v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->r:Z

    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->j:Lya7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lya7;->a()Lnqk;

    move-result-object v0

    invoke-virtual {v0}, Lnqk;->d()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->k:J

    sub-long/2addr v2, v4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "origin"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lcom/sovereign/core/ads/AdOrigin;

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lcom/sovereign/core/ads/AdOrigin;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/sovereign/core/ads/AdOrigin;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->o:Lee0;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lee0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/data/ads/f;

    check-cast p0, Lcom/sovereign/data/ads/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v0, La580;->X6:La580;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "ad_loading_screen_duration_ms"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/data/ads/LoadingScreenDismissReason;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v3, "ad_loading_screen_dismiss_reason"

    invoke-direct {v1, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with origin is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with origin of expected type "

    const-string v0, " is null"

    invoke-static {p1, p0, v0}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Bundle missing key origin"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-boolean v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->x()Ltmh;

    move-result-object v0

    invoke-interface {v0}, Ltmh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->w()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->l:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "origin"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lcom/sovereign/core/ads/AdOrigin;

    if-eqz v3, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/core/ads/AdOrigin;

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_1

    move-object v0, v8

    :cond_1
    move-object v9, v0

    check-cast v9, Lcom/sovereign/core/ads/AdOrigin;

    if-eqz v9, :cond_7

    move-object v10, v8

    iget-object v8, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->o:Lee0;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v11

    new-instance v0, Laoq;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-class v3, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;

    const-string v4, "safeIncrementScreen"

    const-string v5, "safeIncrementScreen()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v8, Lee0;->b:Ljava/lang/Object;

    check-cast v1, Lhyk;

    iget-boolean v1, v1, Lhyk;->e:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v8, Lee0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/ads/f;

    sget-object v3, Lcom/sovereign/data/ads/PredictiveRefreshResult;->ATTEMPTED:Lcom/sovereign/data/ads/PredictiveRefreshResult;

    check-cast v1, Lcom/sovereign/data/ads/g;

    invoke-virtual {v1, v9, v3}, Lcom/sovereign/data/ads/g;->u(Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/PredictiveRefreshResult;)V

    new-instance v5, Lheq;

    const/4 v6, 0x7

    move-object v7, v10

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, Lheq;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v11, v7, v7, v5, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_1

    :cond_3
    :goto_0
    move-object v7, v10

    :goto_1
    iget-wide v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->k:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->j:Lya7;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lya7;->a()Lnqk;

    move-result-object v0

    invoke-virtual {v0}, Lnqk;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->k:J

    goto :goto_2

    :cond_4
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->o:Lee0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lee0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/data/ads/f;

    check-cast v0, Lcom/sovereign/data/ads/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v1, La580;->W6:La580;

    sget-object v3, Lcom/sovereign/data/ads/AdContentType;->INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

    invoke-virtual {v3}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lb8t;

    const-string v5, "ad_type"

    invoke-direct {v4, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lb8t;

    const-string v6, "ad_origin"

    invoke-direct {v5, v6, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->l:Z

    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->m:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->c()V

    sget-object v1, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;->NO_DELAY:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setShowDelay(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;)V

    const/16 v1, 0xf

    invoke-static {v0, v7, v7, v1}, Luln;->a(Luln;Lqqh;Lqqh;I)V

    return-void

    :cond_7
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with origin is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with origin of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "Bundle missing key origin"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    check-cast v8, Ldcg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Ldcg;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v1, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->i:Ltg9;

    if-eqz v0, :cond_d

    new-instance v7, Ldgr;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v7, v1, v11}, Ldgr;-><init>(Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;I)V

    new-instance v2, Lee0;

    iget-object v0, v0, Ltg9;->a:Lqh9;

    iget-object v3, v0, Lqh9;->d:Lrh9;

    iget-object v0, v0, Lqh9;->a:Lmm9;

    new-instance v4, Lhyk;

    iget-object v3, v3, Lrh9;->b:Lmm9;

    iget-object v5, v3, Lmm9;->cj:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltmh;

    iget-object v3, v3, Lmm9;->v:Llm9;

    invoke-virtual {v3}, Llm9;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lya7;

    invoke-direct {v4, v5, v3}, Lhyk;-><init>(Ltmh;Lya7;)V

    iget-object v3, v0, Lmm9;->Gc:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/ads/f;

    iget-object v5, v0, Lmm9;->Rd:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/ads/a0;

    iget-object v0, v0, Lmm9;->cj:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltmh;

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-direct/range {v2 .. v7}, Lee0;-><init>(Lhyk;Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/a0;Ltmh;Ldgr;)V

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    iput-object v12, v1, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->o:Lee0;

    iget-object v0, v8, Ldcg;->b:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    iput-object v0, v1, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->m:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "origin"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lcom/sovereign/core/ads/AdOrigin;

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/sovereign/core/ads/AdOrigin;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_0
    move-object v15, v0

    check-cast v15, Lcom/sovereign/core/ads/AdOrigin;

    if-eqz v15, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "preferred_type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v2, v0, Lcom/sovereign/core/ads/InterstitialAdType;

    if-nez v2, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Lcom/sovereign/core/ads/InterstitialAdType;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-class v0, Lcom/sovereign/core/ads/InterstitialAdType;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with preferred_type is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    sget-object v0, Lcom/sovereign/core/ads/InterstitialAdType;->ANY:Lcom/sovereign/core/ads/InterstitialAdType;

    :cond_5
    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->g:Lsg9;

    if-eqz v0, :cond_9

    iget-object v2, v8, Ldcg;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Llpe;

    iget-object v0, v0, Lsg9;->a:Lqh9;

    iget-object v0, v0, Lqh9;->d:Lrh9;

    iget-object v0, v0, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v3, v2, v0}, Llpe;-><init>(Ljava/lang/Integer;Landroidx/fragment/app/p;)V

    invoke-virtual {v1}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->y()Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Laoq;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;

    move-object v5, v4

    const-string v4, "safeIncrementScreen"

    move-object/from16 v17, v5

    const-string v5, "safeIncrementScreen()V"

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    invoke-virtual {v13}, Lhyk;->a()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    sget-object v2, Lfyk;->a:Lfyk;

    goto :goto_2

    :cond_6
    iput-boolean v11, v13, Lhyk;->e:Z

    new-instance v2, Lgyk;

    invoke-direct {v2, v6, v11}, Lgyk;-><init>(ZZ)V

    :goto_2
    instance-of v3, v2, Lgyk;

    if-eqz v3, :cond_8

    sget-object v3, Lcom/sovereign/data/ads/GracefulEscapeReason;->BEFORE_SHOWING:Lcom/sovereign/data/ads/GracefulEscapeReason;

    check-cast v2, Lgyk;

    iget-boolean v4, v2, Lgyk;->b:Z

    if-eqz v4, :cond_7

    const-string v4, "StaleAd"

    goto :goto_3

    :cond_7
    const-string v4, "NoAdsReady"

    :goto_3
    move-object v5, v14

    check-cast v5, Lcom/sovereign/data/ads/g;

    invoke-virtual {v5, v15, v3, v4}, Lcom/sovereign/data/ads/g;->q(Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/GracefulEscapeReason;Ljava/lang/String;)V

    iget-boolean v2, v2, Lgyk;->a:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Laoq;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Luum;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lfgr;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, v12

    move-object v3, v15

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lfgr;-><init>(Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;Lee0;Lcom/sovereign/core/ads/AdOrigin;Lql8;I)V

    move-object v7, v0

    new-instance v0, Lfgr;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lfgr;-><init>(Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;Lee0;Lcom/sovereign/core/ads/AdOrigin;Lql8;I)V

    move-object v9, v4

    new-instance v4, Lhgr;

    invoke-direct {v4, v1, v2, v9, v11}, Lhgr;-><init>(Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;Lee0;Lql8;I)V

    new-instance v5, Lhgr;

    invoke-direct {v5, v1, v2, v9, v6}, Lhgr;-><init>(Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;Lee0;Lql8;I)V

    const/4 v12, 0x4

    new-array v12, v12, [Lerh;

    aput-object v7, v12, v11

    aput-object v0, v12, v6

    const/4 v0, 0x2

    aput-object v4, v12, v0

    const/4 v7, 0x3

    aput-object v5, v12, v7

    invoke-virtual {v1, v12}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    iget-object v11, v10, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->l:Lohf;

    new-instance v0, Leg;

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v3, v8

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v11, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v10, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->m:Ldo7;

    new-instance v0, Lm7k;

    const/16 v5, 0x18

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v4

    invoke-interface {v1, v6, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lc4r;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lc4r;-><init>(I)V

    invoke-static {v1, v0, v7}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void

    :cond_9
    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v0, "navigationRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_a
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with origin is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with origin of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string v0, "Bundle missing key origin"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v0, "coordinatorFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Ldcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->o:Lee0;

    iput-object p1, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->m:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    return-void
.end method

.method public final w()V
    .locals 6

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->x()Ltmh;

    move-result-object v0

    invoke-interface {v0}, Ltmh;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->y()Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    move-result-object p0

    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->f:Ltmh;

    iget-object p0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->c:Lcom/sovereign/core/ads/AdOrigin;

    check-cast v0, Lunh;

    iget-object v2, v0, Lunh;->m:Lezk;

    iget-object v3, v0, Lunh;->g:Lqph;

    iget-object v4, v0, Lunh;->f:Lw89;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lunh;->v:Lif40;

    invoke-virtual {v5}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly59;

    iget-object v0, v0, Lunh;->l:Leyk;

    iget-object v5, v0, Lcoh;->d:Lif40;

    invoke-virtual {v5}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lnyk;

    if-eqz v5, :cond_0

    invoke-virtual {v0, p0}, Leyk;->f(Lcom/sovereign/core/ads/AdOrigin;)V

    return-void

    :cond_0
    iget-object v0, v4, Lr99;->h:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lya9;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v4, p0, v1}, Lr99;->e(ZZ)V

    return-void

    :cond_1
    iget-object v0, v3, Lqph;->f:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Liqh;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lqph;->a(Z)V

    return-void

    :cond_2
    iget-object v0, v2, Lcoh;->d:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnyk;

    if-eqz v0, :cond_9

    invoke-virtual {v2, p0}, Leyk;->f(Lcom/sovereign/core/ads/AdOrigin;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->n:Lcd40;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ln7l;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->n:Lcd40;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-boolean v1, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->p:Z

    sget-object v0, Lcom/sovereign/data/ads/LoadingScreenDismissReason;->TRAPDOOR:Lcom/sovereign/data/ads/LoadingScreenDismissReason;

    invoke-virtual {p0, v0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->A(Lcom/sovereign/data/ads/LoadingScreenDismissReason;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->y()Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->F0()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->o:Lee0;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lee0;->b:Ljava/lang/Object;

    check-cast v0, Lhyk;

    iget-boolean v2, v0, Lhyk;->d:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, v0, Lhyk;->b:Lee0;

    iget-object v2, v2, Lee0;->b:Ljava/lang/Object;

    check-cast v2, Ltmh;

    invoke-interface {v2}, Ltmh;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    iput-boolean v1, v0, Lhyk;->d:Z

    iput-boolean v1, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->p:Z

    sget-object v0, Lcom/sovereign/data/ads/LoadingScreenDismissReason;->TRAPDOOR:Lcom/sovereign/data/ads/LoadingScreenDismissReason;

    invoke-virtual {p0, v0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->A(Lcom/sovereign/data/ads/LoadingScreenDismissReason;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->y()Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->F0()V

    return-void

    :cond_8
    :goto_0
    iget-boolean v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->p:Z

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->p:Z

    sget-object v0, Lcom/sovereign/data/ads/LoadingScreenDismissReason;->TRAPDOOR:Lcom/sovereign/data/ads/LoadingScreenDismissReason;

    invoke-virtual {p0, v0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->A(Lcom/sovereign/data/ads/LoadingScreenDismissReason;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->y()Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->F0()V

    :cond_9
    return-void
.end method

.method public final x()Ltmh;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->e:Ltmh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fullscreenAdContract"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    return-object p0
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->o:Lee0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lee0;->b:Ljava/lang/Object;

    check-cast v0, Lhyk;

    iget-boolean v1, v0, Lhyk;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lhyk;->b:Lee0;

    iget-object v1, v1, Lee0;->b:Ljava/lang/Object;

    check-cast v1, Ltmh;

    invoke-interface {v1}, Ltmh;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lhyk;->d:Z

    sget-object v0, Lcom/sovereign/data/ads/LoadingScreenDismissReason;->NO_AD_AVAILABLE:Lcom/sovereign/data/ads/LoadingScreenDismissReason;

    invoke-virtual {p0, v0}, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->A(Lcom/sovereign/data/ads/LoadingScreenDismissReason;)V

    iget-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->n:Lcd40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v2, Lmep;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v1, v3}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdFragment;->n:Lcd40;

    :cond_3
    :goto_0
    return-void
.end method

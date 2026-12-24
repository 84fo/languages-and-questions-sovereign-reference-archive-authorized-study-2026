.class public final Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReviewSessionEndFragment;
.super Lcom/sovereign/feature/yearinreview/sessionend/Hilt_NotificationOptInYearInReviewSessionEndFragment;


# instance fields
.field public g:Lo7s;

.field public h:Lly00;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/yearinreview/sessionend/Hilt_NotificationOptInYearInReviewSessionEndFragment;-><init>()V

    new-instance v0, Llbs;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llbs;-><init>(Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReviewSessionEndFragment;I)V

    new-instance v1, Lver;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Luer;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luer;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lacs;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Luer;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Luer;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lver;

    const/16 v5, 0xf

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReviewSessionEndFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lcuh;

    const p1, 0x1d6a2d20

    invoke-virtual {v3, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v4

    invoke-virtual {v3, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.yearinreview.sessionend.NotificationOptInYearInReviewSessionEndFragment.Content (NotificationOptInYearInReviewSessionEndFragment.kt:39)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm18;->a:Ljr2;

    if-nez p1, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Llbs;

    invoke-direct {v0, p0, v4}, Llbs;-><init>(Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReviewSessionEndFragment;I)V

    invoke-virtual {v3, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lqqh;

    invoke-static {v0, v3, v2}, Lw11;->U(Lqqh;Lo18;I)Lqqh;

    move-result-object p1

    iget-object v6, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReviewSessionEndFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacs;

    invoke-virtual {v3, p1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v4, Lsin;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v4, p1, p0, v1, v2}, Lsin;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v4

    check-cast v2, Lerh;

    const/16 v4, 0x200

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacs;

    const/16 v0, 0x8

    invoke-static {p1, v3, v0}, Lobs;->b(Lacs;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lftq;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReviewSessionEndFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lzbs;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lzbs;-><init>(Lacs;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

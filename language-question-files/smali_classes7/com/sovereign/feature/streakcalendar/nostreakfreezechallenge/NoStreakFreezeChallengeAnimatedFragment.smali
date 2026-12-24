.class public final Lcom/sovereign/feature/streakcalendar/nostreakfreezechallenge/NoStreakFreezeChallengeAnimatedFragment;
.super Lcom/sovereign/feature/streakcalendar/nostreakfreezechallenge/Hilt_NoStreakFreezeChallengeAnimatedFragment;


# instance fields
.field public g:Lsfr;

.field public h:Lly00;

.field public i:Lyfr;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/streakcalendar/nostreakfreezechallenge/Hilt_NoStreakFreezeChallengeAnimatedFragment;-><init>()V

    new-instance v0, Lvkq;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lvkq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lver;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Luer;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luer;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lc1s;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Luer;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v5}, Luer;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lver;

    const/16 v5, 0x8

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/streakcalendar/nostreakfreezechallenge/NoStreakFreezeChallengeAnimatedFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 4

    check-cast p1, Lcuh;

    const v0, -0x218167d2

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.streakcalendar.nostreakfreezechallenge.NoStreakFreezeChallengeAnimatedFragment.Content (NoStreakFreezeChallengeAnimatedFragment.kt:38)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/streakcalendar/nostreakfreezechallenge/NoStreakFreezeChallengeAnimatedFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1s;

    iget-object v1, p0, Lcom/sovereign/feature/streakcalendar/nostreakfreezechallenge/NoStreakFreezeChallengeAnimatedFragment;->g:Lsfr;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/sovereign/feature/streakcalendar/nostreakfreezechallenge/NoStreakFreezeChallengeAnimatedFragment;->i:Lyfr;

    if-eqz v3, :cond_3

    const/16 v2, 0x8

    invoke-static {v0, v1, v3, p1, v2}, Llnp;->e(Lc1s;Le610;Lf610;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    const-string p0, "soundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "hapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lftq;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

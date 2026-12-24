.class public final Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;
.super Lcom/sovereign/sessionend/immersive/Hilt_ExtendedImmersiveForTopLearnersActivity;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lpgx;

.field public final B:Landroidx/lifecycle/ViewModelLazy;

.field public y:Lrn8;

.field public z:Lw2c;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/sessionend/immersive/Hilt_ExtendedImmersiveForTopLearnersActivity;-><init>()V

    new-instance v0, Lyid;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lyid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lajd;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lryd;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lryd;-><init>(Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Ljzd;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lryd;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lryd;-><init>(Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;I)V

    new-instance v6, Lfkd;

    invoke-direct {v6, v1, p0, v2}, Lfkd;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljzd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lvz2;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Ljzd;->l:Lao8;

    new-instance v2, Lczd;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lczd;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v5, 0x3

    invoke-static {v0, v3, v3, v2, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v2, Ldzd;

    invoke-direct {v2, p1, v3, v4}, Ldzd;-><init>(Ljzd;Lql8;I)V

    invoke-static {v0, v3, v3, v2, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v2, Ldzd;

    invoke-direct {v2, p1, v3, v1}, Ldzd;-><init>(Ljzd;Lql8;I)V

    invoke-static {v0, v3, v3, v2, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v2, Lr3d;

    const/16 v6, 0xf

    invoke-direct {v2, p1, v4, v3, v6}, Lr3d;-><init>(Ljava/lang/Object;ZLql8;I)V

    invoke-static {v0, v3, v3, v2, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v2, Ldzd;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v3, v4}, Ldzd;-><init>(Ljzd;Lql8;I)V

    invoke-static {v0, v3, v3, v2, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_0
    new-instance p1, Lqyd;

    invoke-direct {p1, p0}, Lqyd;-><init>(Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;)V

    new-instance v0, Luv7;

    const v2, 0x33066785

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void
.end method

.method public final w(Lo18;I)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, 0x38402c59

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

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

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.sessionend.immersive.ExtendedImmersiveForTopLearnersActivity.ExtendedImmersiveForTopLearnersContent (ExtendedImmersiveForTopLearnersActivity.kt:47)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm18;->a:Ljr2;

    if-ne p1, v0, :cond_3

    sget-object p1, Ld0d;->a:Ld0d;

    invoke-static {p1, v5}, Ly5c0;->z(Lpn8;Lo18;)Lao8;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lao8;

    iget-object v1, p0, Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzd;

    iget-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->i:Lq61;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    check-cast v2, Lr61;

    invoke-virtual {v2}, Lr61;->a()Z

    move-result v2

    move-object v4, v0

    move-object v0, v1

    move v1, v2

    iget-object v2, p0, Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;->y:Lrn8;

    if-eqz v2, :cond_6

    invoke-virtual {v5, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Le09;

    const/16 v3, 0x13

    invoke-direct {v6, p1, p0, p0, v3}, Le09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lbzd;->b(Ljzd;ZLrn8;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_6
    const-string p0, "ioDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string p0, "animationEligibilityProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_9
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lqyd;

    invoke-direct {v0, p0, p2}, Lqyd;-><init>(Lcom/sovereign/sessionend/immersive/ExtendedImmersiveForTopLearnersActivity;I)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_a
    return-void
.end method

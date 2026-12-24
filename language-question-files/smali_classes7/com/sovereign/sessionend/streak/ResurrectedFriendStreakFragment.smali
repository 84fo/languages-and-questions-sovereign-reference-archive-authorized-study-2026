.class public final Lcom/sovereign/sessionend/streak/ResurrectedFriendStreakFragment;
.super Lcom/sovereign/sessionend/streak/Hilt_ResurrectedFriendStreakFragment;


# instance fields
.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/sessionend/streak/Hilt_ResurrectedFriendStreakFragment;-><init>()V

    new-instance v0, Lnkx;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lnkx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbtx;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhhx;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v3}, Lhhx;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhhx;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lhhx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lbvx;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lchx;

    invoke-direct {v4, v0, v1}, Lchx;-><init>(Lqvl;I)V

    new-instance v1, Lhhx;

    const/16 v5, 0x11

    invoke-direct {v1, v2, v0, v5}, Lhhx;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbtx;

    const/4 v5, 0x3

    invoke-direct {v2, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/ResurrectedFriendStreakFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 4

    check-cast p1, Lcuh;

    const v0, 0x721d9f46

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

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.sessionend.streak.ResurrectedFriendStreakFragment.Content (ResurrectedFriendStreakFragment.kt:31)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/sessionend/streak/ResurrectedFriendStreakFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvx;

    const/16 v1, 0x8

    invoke-static {v0, p1, v1}, Lmnp;->D(Lbvx;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lh0v;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lh0v;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final w()V
    .locals 5

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/ResurrectedFriendStreakFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbvx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lyux;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lyux;-><init>(Lbvx;Lql8;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v1, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v3, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

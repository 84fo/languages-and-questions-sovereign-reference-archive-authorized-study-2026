.class public final Lcom/sovereign/feature/chess/pvp/ChessPvpMatchFragment;
.super Lcom/sovereign/feature/chess/pvp/Hilt_ChessPvpMatchFragment;


# instance fields
.field public g:Lw2c;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/chess/pvp/Hilt_ChessPvpMatchFragment;-><init>()V

    new-instance v0, Lsm6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsm6;-><init>(Lcom/sovereign/feature/chess/pvp/ChessPvpMatchFragment;I)V

    new-instance v1, Lo66;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljy4;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Ljy4;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ljy4;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Ljy4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lwn6;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lck6;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Ljy4;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    const/16 v5, 0x9

    invoke-direct {v1, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/chess/pvp/ChessPvpMatchFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 4

    check-cast p1, Lcuh;

    const v0, -0x5f8ea3fb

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
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.chess.pvp.ChessPvpMatchFragment.Content (ChessPvpMatchFragment.kt:35)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/chess/pvp/ChessPvpMatchFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn6;

    iget-object v1, p0, Lcom/sovereign/feature/chess/pvp/ChessPvpMatchFragment;->g:Lw2c;

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    invoke-static {v0, v1, p1, v2}, Lbn6;->a(Lwn6;Lw2c;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lnq5;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Lsm6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsm6;-><init>(Lcom/sovereign/feature/chess/pvp/ChessPvpMatchFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method

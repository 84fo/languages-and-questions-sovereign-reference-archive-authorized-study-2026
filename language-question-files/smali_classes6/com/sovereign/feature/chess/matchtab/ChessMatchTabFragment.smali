.class public final Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;
.super Lcom/sovereign/feature/chess/matchtab/Hilt_ChessMatchTabFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lhe9;

.field public i:Lif9;

.field public j:Lsn;

.field public k:Ldix;

.field public l:Lcom/sovereign/core/navigation/compose/c;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/chess/matchtab/Hilt_ChessMatchTabFragment;-><init>()V

    new-instance v0, Ljy4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljy4;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljy4;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Ljy4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lyk2;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lyk2;-><init>(Lqvl;I)V

    new-instance v3, Lyk2;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lo66;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->j:Lsn;

    return-void
.end method

.method public final v(Lo18;I)V
    .locals 9

    check-cast p1, Lcuh;

    const v0, -0xead398f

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.chess.matchtab.ChessMatchTabFragment.Content (ChessMatchTabFragment.kt:40)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->y()Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->k:Ldix;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v6, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    new-instance v7, Lz76;

    invoke-direct {v7, p0, v5, v3}, Lz76;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;Lql8;I)V

    invoke-virtual {p1, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lerh;

    invoke-static {v0, v2, v7, p1}, Ly5c0;->k(Ljava/lang/Object;Ljava/lang/Object;Lerh;Lo18;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->y()Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    move-result-object v0

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v8, :cond_6

    :cond_5
    new-instance v3, Lz76;

    invoke-direct {v3, p0, v5, v4}, Lz76;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;Lql8;I)V

    invoke-virtual {p1, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lerh;

    invoke-static {p1, v3, v0}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->y()Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lzz0;->l(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_7
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lnq5;

    invoke-direct {v0, p0, p2, v1}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_a
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->h:Lhe9;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->j:Lsn;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lhe9;->a()Ldix;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->k:Ldix;

    iget-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->i:Lif9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Lif9;->a(Lw4n;Landroid/view/ViewGroup;)Lcom/sovereign/core/navigation/compose/c;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->l:Lcom/sovereign/core/navigation/compose/c;

    invoke-virtual {p0}, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->y()Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lex5;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "overlayNavigatorFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "shareChooserLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final y()Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    return-object p0
.end method

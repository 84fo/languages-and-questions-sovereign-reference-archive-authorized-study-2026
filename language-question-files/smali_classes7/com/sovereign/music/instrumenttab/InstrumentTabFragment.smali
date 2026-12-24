.class public final Lcom/sovereign/music/instrumenttab/InstrumentTabFragment;
.super Lcom/sovereign/music/instrumenttab/Hilt_InstrumentTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/music/instrumenttab/Hilt_InstrumentTabFragment<",
        "Lf8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Leuk;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lltk;->b:Lltk;

    invoke-direct {p0}, Lcom/sovereign/music/instrumenttab/Hilt_InstrumentTabFragment;-><init>()V

    new-instance v0, Lq8k;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lq8k;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lq8k;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lruk;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltsj;

    invoke-direct {v3, v0, v1}, Ltsj;-><init>(Lqvl;I)V

    new-instance v1, Ltsj;

    invoke-direct {v1, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Lh9k;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/music/instrumenttab/InstrumentTabFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lf8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/music/instrumenttab/InstrumentTabFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lruk;

    iget-object v0, v3, Lruk;->A:Lohf;

    new-instance v1, Lktk;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lktk;-><init>(Lf8g;I)V

    const-string v2, "instrumentTabUiState"

    invoke-virtual {p0, v0, v2, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lruk;->x:Lnif;

    new-instance v1, Lktk;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lktk;-><init>(Lf8g;I)V

    const-string v2, "starFilter"

    invoke-virtual {p0, v0, v2, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lruk;->u:Ldo7;

    new-instance v1, Ll7j;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Ll7j;-><init>(Ljava/lang/Object;I)V

    const-string v2, "instrumentTabRoutes"

    invoke-virtual {p0, v0, v2, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lruk;->v:Lxp7;

    new-instance v1, Lktk;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lktk;-><init>(Lf8g;I)V

    const-string v2, "scrollToTop"

    invoke-virtual {p0, v0, v2, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lf8g;->b:Lcom/sovereign/feature/instrumenttab/InstrumentTabView;

    new-instance v1, Lg5i;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x1

    const-class v4, Lruk;

    const-string v5, "updateStarFilter"

    const-string v6, "updateStarFilter(Lcom/sovereign/data/instrumenttab/SongStarFilter;)V"

    invoke-direct/range {v1 .. v8}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->setOnFilterSelected(Lqqh;)V

    new-instance v0, Lvpi;

    const/16 v9, 0x13

    invoke-direct {v0, v9, v3, p0}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->setOnSongClick(Lqqh;)V

    new-instance v1, Lw5h;

    const/16 v8, 0x12

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v5, "markOnboardingAsSeen"

    const-string v6, "markOnboardingAsSeen()V"

    invoke-direct/range {v1 .. v8}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->setOnGetStartedClick(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lruk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lywi;

    invoke-direct {p1, p0, v9}, Lywi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

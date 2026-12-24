.class public final Lcom/sovereign/feature/instrumenttab/InstrumentTabView;
.super Ll2c;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Ld6r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->a:Lv7r;

    sget-object p1, Lcom/sovereign/data/instrumenttab/SongStarFilter;->ALL:Lcom/sovereign/data/instrumenttab/SongStarFilter;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->b:Lv7r;

    new-instance p1, Lqqk;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lqqk;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->c:Lv7r;

    new-instance p1, Lqqk;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lqqk;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->d:Lv7r;

    new-instance p1, Lk8k;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lk8k;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->e:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->f:Ld6r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->a:Lv7r;

    sget-object p1, Lcom/sovereign/data/instrumenttab/SongStarFilter;->ALL:Lcom/sovereign/data/instrumenttab/SongStarFilter;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->b:Lv7r;

    new-instance p1, Lqqk;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lqqk;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->c:Lv7r;

    new-instance p1, Lqqk;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lqqk;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->d:Lv7r;

    new-instance p1, Lk8k;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lk8k;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->e:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->f:Ld6r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lcuh;

    const p1, 0x79a65460

    invoke-virtual {v7, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v9, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.instrumenttab.InstrumentTabView.MainContent (InstrumentTabView.kt:181)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->getUiState()Liuk;

    move-result-object v0

    if-eqz v0, :cond_3

    const p1, -0x7d09de08

    invoke-virtual {v7, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->getSelectedFilter()Lcom/sovereign/data/instrumenttab/SongStarFilter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->getOnFilterSelected()Lqqh;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->getOnSongClick()Lqqh;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->getOnGetStartedClick()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->getScrollToTopTrigger()I

    move-result v6

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lo7d;->j(Liuk;Lcom/sovereign/data/instrumenttab/SongStarFilter;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;ILo18;I)V

    invoke-virtual {v7, v9}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x7d05e03e

    invoke-virtual {v7, p1}, Lcuh;->f0(I)V

    invoke-virtual {v7, v9}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ljuk;

    invoke-direct {v0, p0, p2, v9}, Ljuk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getOnFilterSelected()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnGetStartedClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnSongClick()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getScrollToTopTrigger()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->f:Ld6r;

    check-cast p0, Lxn30;

    invoke-virtual {p0}, Lxn30;->u()I

    move-result p0

    return p0
.end method

.method public final getSelectedFilter()Lcom/sovereign/data/instrumenttab/SongStarFilter;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/instrumenttab/SongStarFilter;

    return-object p0
.end method

.method public final getUiState()Liuk;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liuk;

    return-object p0
.end method

.method public getViewCompositionStrategy()Lsia0;
    .locals 0

    sget-object p0, Leo90;->l:Leo90;

    return-object p0
.end method

.method public final setOnFilterSelected(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnGetStartedClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnSongClick(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setScrollToTopTrigger(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->f:Ld6r;

    check-cast p0, Lxn30;

    invoke-virtual {p0, p1}, Lxn30;->v(I)V

    return-void
.end method

.method public final setSelectedFilter(Lcom/sovereign/data/instrumenttab/SongStarFilter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Liuk;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/instrumenttab/InstrumentTabView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

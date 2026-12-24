.class public final Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;
.super Ll2c;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->b:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->b:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, -0x92b00b0

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.pathsection.PathSectionVerticalTitleView.MainContent (PathSectionVerticalTitleView.kt:64)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->getUiState()Lsxt;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ltxt;

    invoke-direct {v0, p0, p2, v3}, Ltxt;-><init>(Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->getOnScoreLabelClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ltxt;

    invoke-direct {v0, p0, p2, v4}, Ltxt;-><init>(Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;II)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    invoke-static {v0, v2, v4, p1, v3}, Lkmp;->r(Lsxt;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ltxt;

    invoke-direct {v0, p0, p2, v1}, Ltxt;-><init>(Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;II)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final getOnScoreLabelClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getUiState()Lsxt;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxt;

    return-object p0
.end method

.method public final setOnScoreLabelClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lsxt;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/pathsection/PathSectionVerticalTitleView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

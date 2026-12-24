.class public final Lcom/sovereign/feature/math/section/MathSectionPickerView;
.super Ll2c;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->a:Lv7r;

    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->b:Lv7r;

    new-instance p1, Lgpo;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lgpo;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->c:Lv7r;

    new-instance p1, Lgpo;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lgpo;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->d:Lv7r;

    new-instance p1, Lsho;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lsho;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->e:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->a:Lv7r;

    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->b:Lv7r;

    new-instance p1, Lgpo;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lgpo;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->c:Lv7r;

    new-instance p1, Lgpo;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lgpo;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->d:Lv7r;

    new-instance p1, Lsho;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lsho;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->e:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lcuh;

    const p1, 0x5f59dc19

    invoke-virtual {v6, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v6, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.math.section.MathSectionPickerView.MainContent (MathSectionPickerView.kt:931)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/math/section/MathSectionPickerView;->getUiState()Lkzo;

    move-result-object v0

    if-nez v0, :cond_3

    const p1, 0x1a149a39

    invoke-virtual {v6, p1}, Lcuh;->f0(I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, 0x1a149a3a

    invoke-virtual {v6, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/math/section/MathSectionPickerView;->getSectionPickerTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/math/section/MathSectionPickerView;->getOnEvent()Lqqh;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/math/section/MathSectionPickerView;->getOnNavButtonClick()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/math/section/MathSectionPickerView;->getOnError()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lnsc;->u(Lkzo;Ljava/lang/String;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ldyo;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ldyo;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getOnError()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnEvent()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnNavButtonClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSectionPickerTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getUiState()Lkzo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzo;

    return-object p0
.end method

.method public final setOnError(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnEvent(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnNavButtonClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSectionPickerTitle(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lkzo;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/section/MathSectionPickerView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

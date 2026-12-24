.class public final Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;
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

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->a:Lv7r;

    new-instance p1, Lw1w;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lw1w;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->b:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->a:Lv7r;

    new-instance p1, Lw1w;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lw1w;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->b:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, 0x6b8808b4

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.energy.refill.RefillWithGemsConfirmationView.MainContent (RefillWithGemsConfirmationView.kt:35)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->getUiState()Lhfx;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, -0x7492aba3

    invoke-virtual {p1, v0}, Lcuh;->f0(I)V

    :goto_2
    invoke-virtual {p1, v4}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_3
    const v1, -0x7492aba2

    invoke-virtual {p1, v1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->getOnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v4}, Lqlp;->s(Lhfx;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    goto :goto_2

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lh0v;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lh0v;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getOnAction()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getUiState()Lhfx;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhfx;

    return-object p0
.end method

.method public final setOnAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lhfx;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

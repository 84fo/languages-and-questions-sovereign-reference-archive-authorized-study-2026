.class public final Lcom/sovereign/feature/launch/IntroFlowView;
.super Ll2c;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:I

.field public final b:Lv7r;

.field public final c:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const p1, 0x7f131518

    iput p1, p0, Lcom/sovereign/feature/launch/IntroFlowView;->a:I

    new-instance p1, Lnwk;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lnwk;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/launch/IntroFlowView;->b:Lv7r;

    new-instance p1, Lnwk;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lnwk;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/launch/IntroFlowView;->c:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f131518

    iput p1, p0, Lcom/sovereign/feature/launch/IntroFlowView;->a:I

    new-instance p1, Lnwk;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lnwk;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/launch/IntroFlowView;->b:Lv7r;

    new-instance p1, Lnwk;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lnwk;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/launch/IntroFlowView;->c:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, -0x56cadf13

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

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.launch.IntroFlowView.MainContent (IntroFlowView.kt:67)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/sovereign/feature/launch/IntroFlowView;->a:I

    invoke-virtual {p0}, Lcom/sovereign/feature/launch/IntroFlowView;->getNewUserClickHandler()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/launch/IntroFlowView;->getLoginUserClickHandler()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {v0, v1, v2, p1, v3}, Lcom/moloco/sdk/internal/publisher/f0;->e(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo18;I)V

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

    new-instance v0, Ljuk;

    invoke-direct {v0, p0, p2, v4}, Ljuk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final getCaptionResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/launch/IntroFlowView;->a:I

    return p0
.end method

.method public final getLoginUserClickHandler()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/launch/IntroFlowView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getNewUserClickHandler()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/launch/IntroFlowView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public getViewCompositionStrategy()Lsia0;
    .locals 0

    sget-object p0, Leo90;->l:Leo90;

    return-object p0
.end method

.method public final setCaptionResId(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/feature/launch/IntroFlowView;->a:I

    return-void
.end method

.method public final setLoginUserClickHandler(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/launch/IntroFlowView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setNewUserClickHandler(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/launch/IntroFlowView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

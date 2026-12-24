.class public final Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;
.super Ll2c;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->a:Lv7r;

    new-instance v0, Lrlu;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrlu;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->b:Lv7r;

    new-instance v0, Lrlu;

    invoke-direct {v0, v1}, Lrlu;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->c:Lv7r;

    sget-object v0, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->d:Lv7r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->f:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->a:Lv7r;

    new-instance p2, Lrlu;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lrlu;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->b:Lv7r;

    new-instance p2, Lrlu;

    invoke-direct {p2, v0}, Lrlu;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->c:Lv7r;

    sget-object p2, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->d:Lv7r;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->f:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v13, p1

    check-cast v13, Lcuh;

    const v2, -0x6374ccaa

    invoke-virtual {v13, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v13, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.core.rive.compose.RiveComposeWrapperView.MainContent (RiveWrapper.kt:477)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->getAssetData()Lcom/sovereign/core/rive/RiveAssetData;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, 0x2aebad1e

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-virtual {v13, v6}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const v3, 0x2aebad1f

    invoke-virtual {v13, v3}, Lcuh;->f0(I)V

    invoke-virtual {v0}, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->getColorState()Lcom/sovereign/core/rive/RiveAssetColorState;

    move-result-object v3

    iget-object v4, v0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->e:Lv7r;

    check-cast v4, Lco30;

    invoke-virtual {v4}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->getOnStateChanged()Lerh;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->getOnEvent()Lerh;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->getCacheControllerState()Lqqh;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x598

    move v9, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v14

    const/16 v14, 0x8

    move/from16 v0, v18

    invoke-static/range {v2 .. v16}, Lcly;->a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLz5q;ZLerh;Lerh;Lgrh;Ljava/util/Map;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;III)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Licy;

    const/4 v9, 0x1

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v9}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getAssetData()Lcom/sovereign/core/rive/RiveAssetData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveAssetData;

    return-object p0
.end method

.method public final getCacheControllerState()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getColorState()Lcom/sovereign/core/rive/RiveAssetColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveAssetColorState;

    return-object p0
.end method

.method public final getOnEvent()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerh;

    return-object p0
.end method

.method public final getOnStateChanged()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerh;

    return-object p0
.end method

.method public final setAssetData(Lcom/sovereign/core/rive/RiveAssetData;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCacheControllerState(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorState(Lcom/sovereign/core/rive/RiveAssetColorState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnEvent(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnStateChanged(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/rive/compose/RiveComposeWrapperView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

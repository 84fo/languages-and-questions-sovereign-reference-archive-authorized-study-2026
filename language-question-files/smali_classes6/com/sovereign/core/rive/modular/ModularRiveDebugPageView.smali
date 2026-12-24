.class public final Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;
.super Ll2c;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Lqqh;

.field public final f:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->f:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 9

    move-object v7, p1

    check-cast v7, Lcuh;

    const p1, -0x1935ba99

    invoke-virtual {v7, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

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

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.core.rive.modular.ModularRiveDebugPageView.MainContent (ModularRiveDebugPageView.kt:52)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->getShouldUseJsonLayout()Z

    move-result v4

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_3

    sget-object p1, Lm18;->a:Ljr2;

    if-ne v5, p1, :cond_4

    :cond_3
    new-instance v5, Lxvp;

    const/16 p1, 0xa

    invoke-direct {v5, p0, p1}, Lxvp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lqqh;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lvnp;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqqh;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ldyo;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Ldyo;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final getOnBackClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnJsonLayoutToggle()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->e:Lqqh;

    return-object p0
.end method

.method public final getOnOpenJsonTestPage()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->a:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnOpenLocalFilesPage()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->c:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnOpenUrlTestPage()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getShouldUseJsonLayout()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final setOnBackClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnJsonLayoutToggle(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->e:Lqqh;

    return-void
.end method

.method public final setOnOpenJsonTestPage(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnOpenLocalFilesPage(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnOpenUrlTestPage(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setShouldUseJsonLayout(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

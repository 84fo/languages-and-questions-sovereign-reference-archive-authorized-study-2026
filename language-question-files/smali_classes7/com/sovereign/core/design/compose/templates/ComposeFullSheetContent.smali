.class public final Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;
.super Ll2c;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lkw20;

    invoke-direct {p1}, Lkw20;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->a:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->f:Lv7r;

    sget-object p1, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->CENTER:Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->g:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lkw20;

    invoke-direct {p1}, Lkw20;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->a:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->f:Lv7r;

    sget-object p1, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->CENTER:Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->g:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 10

    move-object v8, p1

    check-cast v8, Lcuh;

    const p1, -0x11e2b0aa

    invoke-virtual {v8, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v8, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v8, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.core.design.compose.templates.ComposeFullSheetContent.MainContent (ComposeFullSheetContent.kt:46)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->getTitleBarUiState()Lkw20;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->getPinnedContentState()Lgw20;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->getLeadingTextState()Ljw20;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->getIllustrationState()Ldw20;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->getTrailingTextState()Ljw20;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->getActionGroupState()Luv20;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->getContentVerticalAlignment()Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->getAlignment$design_compose()Llj0;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v9}, Lwyc;->e(Lkw20;Lz5q;Lgw20;Ljw20;Ldw20;Ljw20;Luv20;Llj0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lnq5;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final getActionGroupState()Luv20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luv20;

    return-object p0
.end method

.method public final getContentVerticalAlignment()Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    return-object p0
.end method

.method public final getIllustrationState()Ldw20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw20;

    return-object p0
.end method

.method public final getLeadingTextState()Ljw20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljw20;

    return-object p0
.end method

.method public final getPinnedContentState()Lgw20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw20;

    return-object p0
.end method

.method public final getTitleBarUiState()Lkw20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw20;

    return-object p0
.end method

.method public final getTrailingTextState()Ljw20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljw20;

    return-object p0
.end method

.method public final setActionGroupState(Luv20;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentVerticalAlignment(Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setIllustrationState(Ldw20;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLeadingTextState(Ljw20;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPinnedContentState(Lgw20;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitleBarUiState(Lkw20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTrailingTextState(Ljw20;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetContent;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

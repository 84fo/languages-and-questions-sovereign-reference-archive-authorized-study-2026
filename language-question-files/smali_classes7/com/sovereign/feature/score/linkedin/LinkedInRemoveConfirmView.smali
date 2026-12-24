.class public final Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;
.super Ll2c;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->d:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->d:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, -0x53ca972c

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v5, p1, v1}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.score.linkedin.LinkedInRemoveConfirmView.MainContent (LinkedInRemoveConfirmView.kt:59)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    move p1, v0

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->getUiState()Le9n;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lf9n;

    invoke-direct {v0, p0, p2, v2}, Lf9n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->getPrimaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lf9n;

    invoke-direct {v0, p0, p2, v3}, Lf9n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->getSecondaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lf9n;

    invoke-direct {v1, p0, p2, p1}, Lf9n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->getOnAction()Lqqh;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lt18;->e()V

    :cond_9
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lf9n;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lf9n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_a
    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lt2d;->y(Le9n;Lcom/sovereign/core/design/compose/components/buttons/State;Lcom/sovereign/core/design/compose/components/buttons/State;Lqqh;Lz5q;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_c
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lf9n;

    invoke-direct {v0, p0, p2, v8}, Lf9n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public final getOnAction()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPrimaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/buttons/State;

    return-object p0
.end method

.method public final getSecondaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/buttons/State;

    return-object p0
.end method

.method public final getUiState()Le9n;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le9n;

    return-object p0
.end method

.method public final setOnAction(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPrimaryButtonState(Lcom/sovereign/core/design/compose/components/buttons/State;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSecondaryButtonState(Lcom/sovereign/core/design/compose/components/buttons/State;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Le9n;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

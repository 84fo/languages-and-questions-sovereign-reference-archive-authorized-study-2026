.class public final Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;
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

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->a:Lv7r;

    sget-object p1, Lcom/sovereign/core/design/compose/components/buttons/State;->DISABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->c:Lv7r;

    new-instance p1, Lhtm;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lhtm;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->d:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->a:Lv7r;

    sget-object p1, Lcom/sovereign/core/design/compose/components/buttons/State;->DISABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->c:Lv7r;

    new-instance p1, Lhtm;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lhtm;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->d:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, 0x74471f9

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.score.linkedin.LinkedInIntroScreenView.MainContent (LinkedInIntroScreen.kt:36)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->getUiState()Lg8n;

    move-result-object v0

    if-nez v0, :cond_3

    const p1, -0x49f445d6

    invoke-virtual {v5, p1}, Lcuh;->f0(I)V

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x49f445d5

    invoke-virtual {v5, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->getOnButtonClick()Lqqh;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->getPrimaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->getSecondaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;

    move-result-object v4

    const/16 v6, 0x8

    const/16 v7, 0x24

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lz3d;->k(Lg8n;Lqqh;Lz5q;Lcom/sovereign/core/design/compose/components/buttons/State;Lcom/sovereign/core/design/compose/components/buttons/State;Lo18;II)V

    invoke-virtual {v5, v8}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ljuk;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Ljuk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getOnButtonClick()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPrimaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/buttons/State;

    return-object p0
.end method

.method public final getSecondaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/buttons/State;

    return-object p0
.end method

.method public final getUiState()Lg8n;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8n;

    return-object p0
.end method

.method public final setOnButtonClick(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPrimaryButtonState(Lcom/sovereign/core/design/compose/components/buttons/State;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSecondaryButtonState(Lcom/sovereign/core/design/compose/components/buttons/State;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lg8n;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;
.super Ll2c;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->a:Lv7r;

    sget-object p1, Lcom/sovereign/core/design/compose/components/buttons/State;->DISABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->b:Lv7r;

    new-instance p1, Lhtm;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lhtm;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->c:Lv7r;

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

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->a:Lv7r;

    sget-object p1, Lcom/sovereign/core/design/compose/components/buttons/State;->DISABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->b:Lv7r;

    new-instance p1, Lhtm;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lhtm;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->c:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 11

    move-object v8, p1

    check-cast v8, Lcuh;

    const p1, -0x28be514d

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

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eq v1, v0, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v10

    invoke-virtual {v8, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.score.linkedin.LinkedInScoreSelectionScreenView.MainContent (LinkedInScoreSelectionScreen.kt:418)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->getUiState()Lm9n;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ll9n;

    invoke-direct {v0, p0, p2, v2}, Ll9n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    iget-object v0, p1, Lm9n;->a:Lb160;

    sget-object v1, Lyt0;->b:Lqpc;

    invoke-virtual {v8, v1}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v2, v1

    iget-object v1, p1, Lm9n;->b:Ljava/util/List;

    iget-object v3, p1, Lm9n;->d:Lb160;

    invoke-virtual {v8, v2}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->getPrimaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;

    move-result-object v3

    iget-object v4, p1, Lm9n;->e:Licy;

    invoke-virtual {p0}, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->getOnAction()Lqqh;

    move-result-object v5

    iget-object v6, p1, Lm9n;->c:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lk9n;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/sovereign/core/design/compose/components/buttons/State;Licy;Lqqh;Lcom/sovereign/feature/score/linkedin/ScoreTheme;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcuh;->Z()V

    :cond_6
    :goto_3
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ll9n;

    invoke-direct {v0, p0, p2, v10}, Ll9n;-><init>(Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;II)V

    goto :goto_2

    :cond_7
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

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPrimaryButtonState()Lcom/sovereign/core/design/compose/components/buttons/State;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/buttons/State;

    return-object p0
.end method

.method public final getUiState()Lm9n;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9n;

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPrimaryButtonState(Lcom/sovereign/core/design/compose/components/buttons/State;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lm9n;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInScoreSelectionScreenView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

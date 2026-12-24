.class public final Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;
.super Ll2c;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lvn30;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lnd30;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lnd30;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->a:Lv7r;

    sget-object p1, Ljz30;->b:Ljz30;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->b:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->c:Lvn30;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lnd30;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lnd30;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->a:Lv7r;

    sget-object p1, Ljz30;->b:Ljz30;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->b:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->c:Lvn30;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lcuh;

    const p1, -0x6e2f8b02

    invoke-virtual {v4, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v2, v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.speaking.ui.SpeakingButtonView.MainContent (SpeakingButtonView.kt:30)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->getState()Lkz30;

    move-result-object v0

    const/16 v2, 0xe

    and-int/2addr p1, v2

    if-eq p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_4

    sget-object v1, Lm18;->a:Ljr2;

    if-ne p1, v1, :cond_5

    :cond_4
    new-instance p1, Ls330;

    invoke-direct {p1, p0, v2}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->getOnPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Liz30;->a(Lkz30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_7
    :goto_3
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lm320;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lm320;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public final getOnPressed()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getState()Lkz30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz30;

    return-object p0
.end method

.method public final getVolumeLevel()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->c:Lvn30;

    invoke-virtual {p0}, Lvn30;->u()F

    move-result p0

    return p0
.end method

.method public final setOnPressed(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setState(Lkz30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setVolumeLevel(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->c:Lvn30;

    invoke-virtual {p0, p1}, Lvn30;->v(F)V

    return-void
.end method

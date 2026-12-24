.class public final Lcom/sovereign/session/buttons/CombinedChallengeButtonView;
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

    new-instance p1, Low6;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Low6;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->a:Lv7r;

    new-instance p1, Low6;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Low6;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->b:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->c:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Los4;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Los4;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->a:Lv7r;

    new-instance p1, Los4;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Los4;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->b:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->c:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, 0x2539e26f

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

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.session.buttons.CombinedChallengeButtonView.MainContent (CombinedChallengeButtonView.kt:38)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lpg7;

    invoke-virtual {p0}, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->getOnCalculatorClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const v1, 0x7f082926

    invoke-direct {v0, v1, p1}, Lpg7;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lpg7;

    invoke-virtual {p0}, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->getOnTipClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const v2, 0x7f082aa7

    invoke-direct {v1, v2, p1}, Lpg7;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->c:Lv7r;

    check-cast p1, Lco30;

    invoke-virtual {p1}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lhia;->b(Lpg7;Lpg7;Lz5q;ZLr9n;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ln1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ln1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final getOnCalculatorClickListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnTipClickListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setButtonEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnCalculatorClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnTipClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/buttons/CombinedChallengeButtonView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

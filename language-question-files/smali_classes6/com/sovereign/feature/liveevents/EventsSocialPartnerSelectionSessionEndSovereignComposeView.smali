.class public final Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;
.super Ll2c;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->c:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lcuh;

    const p1, 0x261be7c5

    invoke-virtual {v4, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v4, p1, v1}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.liveevents.EventsSocialPartnerSelectionSessionEndSovereignComposeView.MainContent (EventsSocialPartnerSelectionSessionEndSovereignComposeView.kt:28)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    move p1, v0

    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->getUiState()Ldld;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lwkd;

    invoke-direct {v0, p0, p2, v2}, Lwkd;-><init>(Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->getSelectionCallback()Lqqh;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lwkd;

    invoke-direct {v0, p0, p2, v3}, Lwkd;-><init>(Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->getOnListAnimationStartCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lwkd;

    invoke-direct {v1, p0, p2, p1}, Lwkd;-><init>(Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    return-void

    :cond_8
    const/4 v2, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lvkd;->b(Ldld;Lqqh;Lz5q;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_a
    :goto_2
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lwkd;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lwkd;-><init>(Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public final getOnListAnimationStartCallback()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSelectionCallback()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getUiState()Ldld;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldld;

    return-object p0
.end method

.method public final setOnListAnimationStartCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectionCallback(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Ldld;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

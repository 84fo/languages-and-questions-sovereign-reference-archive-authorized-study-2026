.class public final Lcom/sovereign/feature/music/ui/landing/SongLandingView;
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

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnd30;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lnd30;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->a:Lv7r;

    new-instance p1, Lnd30;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lnd30;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->b:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->c:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, 0x426f9760

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.music.ui.landing.SongLandingView.MainContent (SongLandingView.kt:105)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->getUiState()Lor30;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x380161aa

    invoke-virtual {p1, v0}, Lcuh;->f0(I)V

    invoke-virtual {p1, v4}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_3
    const v1, 0x380161ab

    invoke-virtual {p1, v1}, Lcuh;->f0(I)V

    instance-of v1, v0, Lmr30;

    if-eqz v1, :cond_4

    const v1, 0x3ee0091a

    invoke-virtual {p1, v1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->getOnPlayClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->getOnCloseClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    check-cast v0, Lmr30;

    invoke-static {v1, v2, v0, p1, v4}, Lap20;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmr30;Lo18;I)V

    invoke-virtual {p1, v4}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_4
    instance-of v1, v0, Lnr30;

    if-eqz v1, :cond_5

    const v1, 0x3ee02240

    invoke-virtual {p1, v1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->getOnPlayClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->getOnCloseClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    check-cast v0, Lnr30;

    invoke-static {v1, v2, v0, p1, v4}, Lap20;->B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnr30;Lo18;I)V

    invoke-virtual {p1, v4}, Lcuh;->q(Z)V

    :goto_2
    invoke-virtual {p1, v4}, Lcuh;->q(Z)V

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_5
    const p0, 0x3ee00231

    invoke-static {p1, p0, v4}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lm320;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lm320;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public final getOnCloseClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnPlayClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getUiState()Lor30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor30;

    return-object p0
.end method

.method public final setOnCloseClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnPlayClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lor30;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

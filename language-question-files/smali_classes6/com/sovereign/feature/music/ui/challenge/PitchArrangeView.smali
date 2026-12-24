.class public final Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;
.super Ll2c;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->b:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->c:Lv7r;

    new-instance p1, Lviu;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lviu;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->d:Lv7r;

    new-instance p1, Lq5u;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lq5u;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->e:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->f:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->g:Lv7r;

    sget-object p1, Lkvq;->a:Lkvq;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->h:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 11

    move-object v9, p1

    check-cast v9, Lcuh;

    const p1, -0x445586da

    invoke-virtual {v9, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.music.ui.challenge.PitchArrangeView.MainContent (PitchArrangeView.kt:352)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->getDragSourcePitchConfigs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->getDropTargetPitchConfigs()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->getDraggingTokenPitchConfig()Lvxb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->getOnDragAction()Lqqh;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->getOnSpeakerClick()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->getTokenSparkleAnimation()Lb8t;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->getShowAudioButton()Z

    move-result v6

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->getIncorrectDropFeedback()Lmvq;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x200

    invoke-static/range {v0 .. v10}, Lmnp;->s(Ljava/util/List;Ljava/util/List;Lvxb;Lqqh;Lkotlin/jvm/functions/Function0;Lb8t;ZLmvq;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lftq;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final getDragSourcePitchConfigs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbxb;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getDraggingTokenPitchConfig()Lvxb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxb;

    return-object p0
.end method

.method public final getDropTargetPitchConfigs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp0c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getIncorrectDropFeedback()Lmvq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmvq;

    return-object p0
.end method

.method public final getOnDragAction()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnSpeakerClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getShowAudioButton()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getTokenSparkleAnimation()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8t;

    return-object p0
.end method

.method public final setDragSourcePitchConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbxb;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDraggingTokenPitchConfig(Lvxb;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDropTargetPitchConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp0c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setIncorrectDropFeedback(Lmvq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnDragAction(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnSpeakerClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowAudioButton(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTokenSparkleAnimation(Lb8t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb8t;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/PitchArrangeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

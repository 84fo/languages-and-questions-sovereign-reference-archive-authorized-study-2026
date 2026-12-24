.class public final Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;
.super Ll2c;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public final i:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->a:Lv7r;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->b:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->c:Lv7r;

    sget-object p3, Llnq;->a:Llnq;

    invoke-static {p3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->d:Lv7r;

    new-instance p3, Lyt1;

    const/16 v0, 0xb

    invoke-direct {p3, v0}, Lyt1;-><init>(I)V

    invoke-static {p3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->e:Lv7r;

    new-instance p3, Lyt1;

    const/16 v0, 0xc

    invoke-direct {p3, v0}, Lyt1;-><init>(I)V

    invoke-static {p3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->f:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->h:Lv7r;

    sget-object p1, Lza40;->c:Lza40;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->i:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 13

    move-object v10, p1

    check-cast v10, Lcuh;

    const p1, -0x721551a6

    invoke-virtual {v10, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v10, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v12, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.music.ui.challenge.AudioTokenETView.MainContent (AudioTokenETView.kt:198)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getDropTargetPassageConfig()Ll0c;

    move-result-object v1

    if-nez v1, :cond_3

    const p1, 0x1187b46

    invoke-virtual {v10, p1}, Lcuh;->f0(I)V

    invoke-virtual {v10, v12}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, 0x1187b47

    invoke-virtual {v10, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getDragSourcePassageSpeakerConfigs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getDraggingTokenPassageSpeakerConfig()Lsxb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getIncorrectDropFeedback()Lmnq;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getOnDragAction()Lqqh;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getOnSpeakerClick()Lqqh;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getSparkleAnimation()Ldu30;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getStaffElementUiStates()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->getStaffBounds()Lza40;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x40

    invoke-static/range {v0 .. v11}, Loz0;->b(Ljava/util/List;Ll0c;Lsxb;Lmnq;Lqqh;Lqqh;Ldu30;Ljava/util/List;Lza40;Lz5q;Lo18;I)V

    invoke-virtual {v10, v12}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v10}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lw1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lw1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getDragSourcePassageSpeakerConfigs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lywb;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getDraggingTokenPassageSpeakerConfig()Lsxb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxb;

    return-object p0
.end method

.method public final getDropTargetPassageConfig()Ll0c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0c;

    return-object p0
.end method

.method public final getIncorrectDropFeedback()Lmnq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmnq;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnSpeakerClick()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getSparkleAnimation()Ldu30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu30;

    return-object p0
.end method

.method public final getStaffBounds()Lza40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza40;

    return-object p0
.end method

.method public final getStaffElementUiStates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpb40;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final setDragSourcePassageSpeakerConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lywb;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDraggingTokenPassageSpeakerConfig(Lsxb;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDropTargetPassageConfig(Ll0c;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setIncorrectDropFeedback(Lmnq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->d:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnSpeakerClick(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSparkleAnimation(Ldu30;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStaffBounds(Lza40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStaffElementUiStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpb40;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/AudioTokenETView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

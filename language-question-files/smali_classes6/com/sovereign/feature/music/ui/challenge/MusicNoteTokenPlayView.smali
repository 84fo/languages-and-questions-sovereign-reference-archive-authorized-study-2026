.class public final Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;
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

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    new-instance p1, Liqp;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Liqp;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->a:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->c:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->d:Lv7r;

    new-instance p2, Lvnq;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lvnq;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->e:Lv7r;

    new-instance p2, Lvnq;

    const/16 p3, 0xe

    invoke-direct {p2, p3}, Lvnq;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->f:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->h:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, Lcuh;

    const p1, -0x4f48a2ae

    invoke-virtual {v8, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v8, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v10

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eq v0, v10, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.music.ui.challenge.MusicNoteTokenPlayView.MainContent (MusicNoteTokenPlayView.kt:98)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getCircleTokenConfigs()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, -0x55aa1925

    invoke-virtual {v8, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getOnSpeakerClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getCircleTokenConfigs()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getPianoSectionUiStates()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getShowAudioButton()Z

    move-result v3

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getInInstrumentMode()Z

    move-result v4

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getOnPianoKeyDown()Lqqh;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getOnPianoKeyUp()Lqqh;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->getTokenSparkleAnimation()Ln4r;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lunp;->b(Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;ZZLqqh;Lqqh;Ln4r;Lo18;I)V

    invoke-virtual {v8, v11}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x55a428d0

    invoke-virtual {v8, p1}, Lcuh;->f0(I)V

    invoke-virtual {v8, v11}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lftq;

    invoke-direct {v0, p0, p2, v10}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getCircleTokenConfigs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb67;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getInInstrumentMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getOnPianoKeyDown()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnPianoKeyUp()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->f:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getPianoSectionUiStates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwhu;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getShowAudioButton()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getTokenSparkleAnimation()Ln4r;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln4r;

    return-object p0
.end method

.method public final setCircleTokenConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb67;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInInstrumentMode(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnPianoKeyDown(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnPianoKeyUp(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->f:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPianoSectionUiStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwhu;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowAudioButton(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTokenSparkleAnimation(Ln4r;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicNoteTokenPlayView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

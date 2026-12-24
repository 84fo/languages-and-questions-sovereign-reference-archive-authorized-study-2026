.class public final Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;
.super Ll2c;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    sget-object p2, Lllm;->E:Lllm;

    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->e(Ljava/lang/Object;Ldo30;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->a:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->b:Lv7r;

    new-instance p1, Lvnq;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lvnq;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->c:Lv7r;

    new-instance p1, Lvnq;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lvnq;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->d:Lv7r;

    new-instance p1, Loqq;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Loqq;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->e:Lv7r;

    sget-object p1, Loh40;->f:Loh40;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->f:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lcuh;

    const p1, -0x34368854    # -2.6406744E7f

    invoke-virtual {v6, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v6, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.music.ui.challenge.MusicMemoryListenRepeatView.MainContent (MusicMemoryListenRepeatView.kt:102)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->getRiveUiState()Lcom/sovereign/core/rive/RiveAssetData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->getPianoSectionUiStates()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, -0x16011886

    invoke-virtual {v6, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->getRiveUiState()Lcom/sovereign/core/rive/RiveAssetData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->getPianoSectionUiStates()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->getOnPianoKeyDown()Lqqh;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->getOnPianoKeyUp()Lqqh;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->getStatusBubbleUiState()Lqh40;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->getOnRiveEvent()Lerh;

    move-result-object v4

    const v7, 0x40008

    invoke-static/range {v0 .. v7}, Llnp;->d(Lcom/sovereign/core/rive/RiveAssetData;Ljava/util/List;Lqqh;Lqqh;Lerh;Lqh40;Lo18;I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x15fcd72a

    invoke-virtual {v6, p1}, Lcuh;->f0(I)V

    invoke-virtual {v6, v8}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lftq;

    invoke-direct {v0, p0, p2, v8}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getOnPianoKeyDown()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->c:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnRiveEvent()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerh;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getRiveUiState()Lcom/sovereign/core/rive/RiveAssetData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveAssetData;

    return-object p0
.end method

.method public final getStatusBubbleUiState()Lqh40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh40;

    return-object p0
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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->c:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnRiveEvent(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->e:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRiveUiState(Lcom/sovereign/core/rive/RiveAssetData;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatusBubbleUiState(Lqh40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/challenge/MusicMemoryListenRepeatView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;
.super Ljbj;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public i:Lzsa0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljbj;->c()V

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->b:Lv7r;

    sget-object v0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->LARGE:Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->c:Lv7r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->d:Lv7r;

    sget-object v0, Lvsa0;->b:Lvsa0;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->f:Lv7r;

    new-instance p1, Lbfn;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbfn;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->g:Lv7r;

    new-instance p1, Leub;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-direct {p1, v0}, Leub;-><init>(F)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->h:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljbj;->c()V

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->b:Lv7r;

    sget-object p2, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->LARGE:Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->c:Lv7r;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->d:Lv7r;

    sget-object p2, Lvsa0;->b:Lvsa0;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->f:Lv7r;

    new-instance p1, Lbfn;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbfn;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->g:Lv7r;

    new-instance p1, Leub;

    const/high16 p2, 0x42000000    # 32.0f

    invoke-direct {p1, p2}, Leub;-><init>(F)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->h:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 13

    move-object v9, p1

    check-cast v9, Lcuh;

    const p1, 0x79ca7001

    invoke-virtual {v9, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, p0}, Lcuh;->h(Ljava/lang/Object;)Z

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

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.design.system.adoption.ListeningWaveformView.MainContent (ListeningWaveformView.kt:48)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const p1, -0x131f6597

    invoke-virtual {v9, p1}, Lcuh;->f0(I)V

    invoke-virtual {v9, v12}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x131f6596

    invoke-virtual {v9, p1}, Lcuh;->f0(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->getWaveformSize()Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    move-result-object v1

    iget-object p1, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->d:Lv7r;

    check-cast p1, Lco30;

    invoke-virtual {p1}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->getColorState()Lysa0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->getOnTap()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->getProgress()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->getHeight-D9Ej5fM()F

    move-result v7

    invoke-virtual {p0}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->getWaveformMathProvider()Lzsa0;

    move-result-object v8

    const v10, 0x8000

    const/16 v11, 0x8

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v11}, Lafn;->a(Ljava/lang/String;Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;ZLz5q;Lysa0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLzsa0;Lo18;II)V

    invoke-virtual {v9, v12}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ln1;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Ln1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getColorState()Lysa0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa0;

    return-object p0
.end method

.method public final getHeight-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leub;

    iget p0, p0, Leub;->a:F

    return p0
.end method

.method public final getOnTap()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getProgress()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getWaveformMathProvider()Lzsa0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->i:Lzsa0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "waveformMathProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getWaveformSize()Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    return-object p0
.end method

.method public final setColorState(Lysa0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHeight-0680j_4(F)V
    .locals 1

    new-instance v0, Leub;

    invoke-direct {v0, p1}, Leub;-><init>(F)V

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, v0}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setProgress(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSpeakerAnimating(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWaveformMathProvider(Lzsa0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->i:Lzsa0;

    return-void
.end method

.method public final setWaveformSize(Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/sovereign/session/challenges/ui/WaveformOptionView;
.super Lko4;


# instance fields
.field public final G:Llna0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/ui/WaveformOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/ui/WaveformOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lko4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0642

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a1360

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    if-eqz p2, :cond_0

    new-instance p1, Llna0;

    const/16 p3, 0xf

    invoke-direct {p1, p0, p2, p3}, Llna0;-><init>(Landroid/view/View;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/ui/WaveformOptionView;->G:Llna0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getWave()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ui/WaveformOptionView;->G:Llna0;

    iget-object p0, p0, Llna0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    return-object p0
.end method

.method public setContentColorState(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lata0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    invoke-static {}, Lgal;->d()V

    return-void

    :cond_0
    const-string p0, "disabled option not implemented"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ui/WaveformOptionView;->getWave()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object p0

    sget-object p1, Lusa0;->b:Lusa0;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->setColorState(Lysa0;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ui/WaveformOptionView;->getWave()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object p0

    sget-object p1, Lvsa0;->b:Lvsa0;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->setColorState(Lysa0;)V

    return-void
.end method

.class public final Lcom/sovereign/session/challenges/SpeakerCardView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# instance fields
.field public U:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

.field public V:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/SpeakerCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/SpeakerCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->NORMAL:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->V:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    sget-object v0, Lhuw;->o:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->V:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->getEntries()Lrbd;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-direct {p0, p2}, Lcom/sovereign/session/challenges/SpeakerCardView;->setAudioSpeed(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final setAudioSpeed(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V
    .locals 2

    iput-object p1, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->V:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->U:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->U:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->V:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    sget-object v1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->SLOW:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x2

    invoke-static {v0, p0, v1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->w(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;II)V

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    new-instance v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->U:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->V:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/SpeakerCardView;->setAudioSpeed(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    return-void
.end method

.method public final setIconScaleFactor(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakerCardView;->U:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->setScaleFactor(F)V

    :cond_0
    return-void
.end method

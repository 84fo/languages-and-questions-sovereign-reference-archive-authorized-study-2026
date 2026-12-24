.class public final Lcom/sovereign/ai/videocall/transcript/TranscriptElementUserMessageView;
.super Lxcj;


# instance fields
.field public t:Lbo2;

.field public final u:Lyi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lxcj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lyi;->g(Landroid/view/LayoutInflater;Lcom/sovereign/ai/videocall/transcript/TranscriptElementUserMessageView;)Lyi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/TranscriptElementUserMessageView;->u:Lyi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lxcj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lyi;->g(Landroid/view/LayoutInflater;Lcom/sovereign/ai/videocall/transcript/TranscriptElementUserMessageView;)Lyi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/TranscriptElementUserMessageView;->u:Lyi;

    return-void
.end method


# virtual methods
.method public final getAvatarUtils()Lbo2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/TranscriptElementUserMessageView;->t:Lbo2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setAvatarUtils(Lbo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/TranscriptElementUserMessageView;->t:Lbo2;

    return-void
.end method

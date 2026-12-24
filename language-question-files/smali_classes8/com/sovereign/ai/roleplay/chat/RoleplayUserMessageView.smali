.class public final Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;
.super Lfcj;


# instance fields
.field public t:Lrrj;

.field public final u:Lgja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfcj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgja0;->d(Landroid/view/LayoutInflater;Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;)Lgja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;->u:Lgja0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfcj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgja0;->d(Landroid/view/LayoutInflater;Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;)Lgja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;->u:Lgja0;

    return-void
.end method


# virtual methods
.method public final getHootsUtils()Lrrj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;->t:Lrrj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hootsUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setHootsUtils(Lrrj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;->t:Lrrj;

    return-void
.end method

.method public final v(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;->u:Lgja0;

    iget-object v1, v0, Lgja0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v0, v0, Lgja0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v2, Lo87;

    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/ai/roleplay/chat/RoleplayUserMessageView;->getHootsUtils()Lrrj;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    new-instance v2, Lnrj;

    sget-object v3, Lcom/sovereign/data/stories/HootsCorrectionStatus;->CORRECTION_AVAILABLE:Lcom/sovereign/data/stories/HootsCorrectionStatus;

    sget-object v4, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->CORRECT:Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    invoke-direct {v2, v3, p1, v4}, Lnrj;-><init>(Lcom/sovereign/data/stories/HootsCorrectionStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesFfwGradingResultType;)V

    const/16 p1, 0x30

    invoke-static {p2, p0, v1, v2, p1}, Lrrj;->a(Lrrj;Landroid/content/Context;ILnrj;I)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

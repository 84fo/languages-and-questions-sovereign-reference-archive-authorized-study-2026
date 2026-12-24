.class public final Lcom/sovereign/explanations/ExplanationDialogueView;
.super Liaj;


# instance fields
.field public final b:Landroid/view/LayoutInflater;

.field public final c:Ljava/util/ArrayList;

.field public d:Lya7;

.field public e:Lwed;

.field public f:Lkdj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Liaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/explanations/ExplanationDialogueView;->b:Landroid/view/LayoutInflater;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sovereign/explanations/ExplanationDialogueView;->c:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    const p2, 0x7f082bdf

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final getClock()Lya7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/ExplanationDialogueView;->d:Lya7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getEventTracker()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/ExplanationDialogueView;->e:Lwed;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getHintPrefsManager()Lkdj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/ExplanationDialogueView;->f:Lkdj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hintPrefsManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setClock(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationDialogueView;->d:Lya7;

    return-void
.end method

.method public final setEventTracker(Lwed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationDialogueView;->e:Lwed;

    return-void
.end method

.method public final setHintPrefsManager(Lkdj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationDialogueView;->f:Lkdj;

    return-void
.end method

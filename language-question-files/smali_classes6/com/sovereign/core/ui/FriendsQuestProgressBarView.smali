.class public final Lcom/sovereign/core/ui/FriendsQuestProgressBarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->h(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/FriendsQuestProgressBarView;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;->s:Lri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->h(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/FriendsQuestProgressBarView;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;->s:Lri;

    return-void
.end method


# virtual methods
.method public final u(FF)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;->s:Lri;

    iget-object v0, p0, Lri;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {v0, p1}, Ldaw;->setProgress(F)V

    iget-object p1, p0, Lri;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {p1, p2}, Ldaw;->setProgress(F)V

    iget-object p0, p0, Lri;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {p0, p2}, Ldaw;->setProgress(F)V

    return-void
.end method

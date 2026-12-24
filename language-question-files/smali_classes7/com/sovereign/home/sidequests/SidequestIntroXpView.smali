.class public final Lcom/sovereign/home/sidequests/SidequestIntroXpView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Ltla0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ltla0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/home/sidequests/SidequestIntroXpView;)Ltla0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/sidequests/SidequestIntroXpView;->s:Ltla0;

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

    invoke-static {p1, p0}, Ltla0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/home/sidequests/SidequestIntroXpView;)Ltla0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/sidequests/SidequestIntroXpView;->s:Ltla0;

    return-void
.end method


# virtual methods
.method public final setUiState(Lr530;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/home/sidequests/SidequestIntroXpView;->s:Ltla0;

    iget-object v0, p0, Ltla0;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p1, Lr530;->c:Lag7;

    invoke-static {v0, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, p0, Ltla0;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, p1, Lr530;->a:Lnuu;

    invoke-static {v0, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Ltla0;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object p1, p1, Lr530;->b:Ltt80;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

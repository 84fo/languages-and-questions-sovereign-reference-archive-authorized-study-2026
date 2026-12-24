.class public final Lcom/sovereign/home/path/TrophyPassedView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lboa0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lboa0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lboa0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/TrophyPassedView;->s:Lboa0;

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

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lboa0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lboa0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/TrophyPassedView;->s:Lboa0;

    return-void
.end method


# virtual methods
.method public final getBinding()Lboa0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/TrophyPassedView;->s:Lboa0;

    return-object p0
.end method

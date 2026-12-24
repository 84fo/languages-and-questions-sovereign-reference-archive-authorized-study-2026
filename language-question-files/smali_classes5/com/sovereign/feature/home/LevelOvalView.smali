.class public final Lcom/sovereign/feature/home/LevelOvalView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Lkma0;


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

    invoke-static {p1, p0, v0}, Lkma0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lkma0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/LevelOvalView;->s:Lkma0;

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

    invoke-static {p1, p0, p2}, Lkma0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lkma0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/LevelOvalView;->s:Lkma0;

    return-void
.end method


# virtual methods
.method public final getBinding()Lkma0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/home/LevelOvalView;->s:Lkma0;

    return-object p0
.end method

.method public final setTooltipState(Lvyt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/home/LevelOvalView;->s:Lkma0;

    iget-object p0, p0, Lkma0;->j:Lcom/sovereign/feature/home/PathTooltipView;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/home/PathTooltipView;->setState(Lvyt;)V

    return-void
.end method

.class public final Lcom/sovereign/home/path/SectionOverviewCefrBubbleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->f(Landroid/view/LayoutInflater;Lcom/sovereign/home/path/SectionOverviewCefrBubbleView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewCefrBubbleView;->s:Llha0;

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

    invoke-static {p1, p0}, Llha0;->f(Landroid/view/LayoutInflater;Lcom/sovereign/home/path/SectionOverviewCefrBubbleView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewCefrBubbleView;->s:Llha0;

    return-void
.end method

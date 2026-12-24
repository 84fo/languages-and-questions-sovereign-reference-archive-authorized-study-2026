.class public final Lcom/sovereign/plus/practicehub/PracticeHubVideoCallPromoHeaderView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Luma0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Luma0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/plus/practicehub/PracticeHubVideoCallPromoHeaderView;)Luma0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/PracticeHubVideoCallPromoHeaderView;->s:Luma0;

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

    invoke-static {p1, p0}, Luma0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/plus/practicehub/PracticeHubVideoCallPromoHeaderView;)Luma0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/PracticeHubVideoCallPromoHeaderView;->s:Luma0;

    return-void
.end method


# virtual methods
.method public final getBinding()Luma0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/practicehub/PracticeHubVideoCallPromoHeaderView;->s:Luma0;

    return-object p0
.end method

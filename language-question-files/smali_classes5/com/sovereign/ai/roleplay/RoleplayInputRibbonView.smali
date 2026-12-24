.class public final Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView$KeyboardRequest;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final s:Lro;

.field public t:Lfb;

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lro;->c(Landroid/view/LayoutInflater;Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;)Lro;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;->s:Lro;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;->u:Z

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

    invoke-static {p1, p0}, Lro;->c(Landroid/view/LayoutInflater;Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;)Lro;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;->s:Lro;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/ai/roleplay/RoleplayInputRibbonView;->u:Z

    return-void
.end method

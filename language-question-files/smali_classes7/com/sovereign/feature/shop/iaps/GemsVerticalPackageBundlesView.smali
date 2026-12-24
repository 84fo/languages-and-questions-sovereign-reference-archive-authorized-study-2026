.class public final Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->i(Landroid/view/LayoutInflater;Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;)Lri;

    move-result-object p1

    iget-object v0, p1, Lri;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    iget-object v1, p1, Lri;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    iget-object p1, p1, Lri;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    filled-new-array {v0, v1, p1}, [Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;->s:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->i(Landroid/view/LayoutInflater;Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;)Lri;

    move-result-object p1

    iget-object p2, p1, Lri;->d:Landroid/view/View;

    check-cast p2, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    iget-object v0, p1, Lri;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    iget-object p1, p1, Lri;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    filled-new-array {p2, v0, p1}, [Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;->s:Ljava/util/List;

    return-void
.end method

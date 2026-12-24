.class public final Lcom/sovereign/feature/yearinreview/report/ui/CoursesLearnedPageThreeFlagsMainView;
.super Lj03;


# instance fields
.field public final z0:Ltla0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0650

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a09de

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a0a7b

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0a7c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0b03

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0e74

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    new-instance v0, Ltla0;

    const/16 v5, 0x10

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ltla0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, v1, Lcom/sovereign/feature/yearinreview/report/ui/CoursesLearnedPageThreeFlagsMainView;->z0:Ltla0;

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public setMainIconUiState(Lo09;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/ui/CoursesLearnedPageThreeFlagsMainView;->z0:Ltla0;

    iget-object v0, p0, Ltla0;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lo09;->a:Lqs8;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, p0, Ltla0;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lo09;->b:Lqs8;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object p0, p0, Ltla0;->e:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lo09;->c:Lqs8;

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method

.method public bridge synthetic setMainIconUiState(Lx3c0;)V
    .locals 0

    check-cast p1, Lo09;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/ui/CoursesLearnedPageThreeFlagsMainView;->setMainIconUiState(Lo09;)V

    return-void
.end method

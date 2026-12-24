.class public final Lcom/sovereign/feature/yearinreview/report/ui/ScorePageMainView;
.super Lj03;


# instance fields
.field public final z0:Lgna0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0654

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0759

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a08e2

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const p1, 0x7f0a0ecf

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v0, :cond_0

    new-instance p1, Lgna0;

    const/16 v1, 0x8

    invoke-direct {p1, p0, p2, v0, v1}, Lgna0;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/ui/ScorePageMainView;->z0:Lgna0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
.method public setMainIconUiState(Lcrz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/ui/ScorePageMainView;->z0:Lgna0;

    iget-object v0, p0, Lgna0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lcrz;->b:Lryb;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object p0, p0, Lgna0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p1, p1, Lcrz;->a:Lwg90;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public bridge synthetic setMainIconUiState(Lx3c0;)V
    .locals 0

    check-cast p1, Lcrz;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/ui/ScorePageMainView;->setMainIconUiState(Lcrz;)V

    return-void
.end method

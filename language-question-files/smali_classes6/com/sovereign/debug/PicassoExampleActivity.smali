.class public final Lcom/sovereign/debug/PicassoExampleActivity;
.super Lcom/sovereign/debug/Hilt_PicassoExampleActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public q:Lcku;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_PicassoExampleActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0060

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0293

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f0a0294

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_4

    const v0, 0x7f0a0297

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    const v0, 0x7f0a0298

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_4

    const v0, 0x7f0a0751

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_4

    const v0, 0x7f0a0753

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_4

    const v0, 0x7f0a126c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v5, :cond_4

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    const p1, 0x7f130fb1

    invoke-virtual {v5, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    new-instance p1, Luum;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    iget-object p1, p0, Lcom/sovereign/debug/PicassoExampleActivity;->q:Lcku;

    const-string v0, "picasso"

    if-eqz p1, :cond_3

    const-string v5, "https://d35aaqx5ub95lt.cloudfront.net/images/791b23bc8994589efad21ce964d99161.svg"

    invoke-virtual {p1, v5}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object p1

    invoke-virtual {p1}, Lbox;->b()V

    const/4 v6, 0x1

    iput-boolean v6, p1, Lbox;->d:Z

    invoke-virtual {p1, v3, v2}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    iget-object p1, p0, Lcom/sovereign/debug/PicassoExampleActivity;->q:Lcku;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object p1

    iget-object v3, p1, Lbox;->b:Lcnx;

    iget-boolean v7, v3, Lcnx;->f:Z

    if-nez v7, :cond_1

    iput-boolean v6, v3, Lcnx;->d:Z

    const/16 v7, 0x11

    iput v7, v3, Lcnx;->e:I

    iput-boolean v6, p1, Lbox;->d:Z

    invoke-virtual {p1, v1, v2}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    iget-object p0, p0, Lcom/sovereign/debug/PicassoExampleActivity;->q:Lcku;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v5}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object p0

    iput-boolean v6, p0, Lbox;->d:Z

    invoke-virtual {p0, v4, v2}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    return-void

    :cond_0
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "Center crop can not be used after calling centerInside"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

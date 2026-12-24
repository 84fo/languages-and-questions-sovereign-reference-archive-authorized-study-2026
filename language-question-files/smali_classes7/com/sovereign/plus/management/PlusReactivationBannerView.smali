.class public final Lcom/sovereign/plus/management/PlusReactivationBannerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Ltla0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0577

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a05fc

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a06c2

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0db8

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_0

    new-instance v0, Ltla0;

    const/4 v5, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ltla0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;I)V

    iput-object v0, v1, Lcom/sovereign/plus/management/PlusReactivationBannerView;->s:Ltla0;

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
.method public final setUiState(Lf4v;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/plus/management/PlusReactivationBannerView;->s:Ltla0;

    iget-object v3, v2, Ltla0;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lf4v;->a:Lltj;

    invoke-static {v3, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v2, Ltla0;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lf4v;->b:Lag7;

    invoke-static {v3, v4}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v2, Ltla0;->d:Landroid/view/View;

    move-object v4, v3

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v3, v1, Lf4v;->c:Lse40;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Ltla0;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v1, Lf4v;->f:Lryb;

    invoke-static {v2, v3}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v2, v1, Lf4v;->g:Lag7;

    invoke-static {v4, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v2, v1, Lf4v;->d:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, v1, Lf4v;->e:Z

    invoke-virtual {v4, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setShowProgress(Z)V

    iget-object v2, v1, Lf4v;->k:Lryb;

    invoke-static {v0, v2}, Lmaz;->j(Landroid/view/View;Ltt80;)V

    iget-object v2, v1, Lf4v;->h:Ltt80;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_1
    move-object v12, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    iget-object v2, v1, Lf4v;->i:Ltt80;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    if-eqz v2, :cond_2

    iget v2, v2, Lwe7;->a:I

    :goto_3
    move v7, v2

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getFaceColor()I

    move-result v2

    goto :goto_3

    :goto_4
    iget-object v2, v1, Lf4v;->j:Lag7;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v8, v2, Lwe7;->a:I

    iget-object v1, v1, Lf4v;->l:Lag7;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v11, v0, Lwe7;->a:I

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1e6b

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x(Lcom/sovereign/core/design/juicy/ui/JuicyButton;ZZIIIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    return-void
.end method

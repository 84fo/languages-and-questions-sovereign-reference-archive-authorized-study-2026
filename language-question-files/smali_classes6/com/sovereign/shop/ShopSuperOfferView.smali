.class public final Lcom/sovereign/shop/ShopSuperOfferView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Ldja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05c7

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0213

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v2, :cond_1

    const p1, 0x7f0a08e3

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    const p1, 0x7f0a0a65

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    const p1, 0x7f0a113c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const p1, 0x7f0a1232

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_1

    new-instance v0, Ldja0;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ldja0;-><init>(Lcom/sovereign/shop/ShopSuperOfferView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v0, v1, Lcom/sovereign/shop/ShopSuperOfferView;->s:Ldja0;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 p0, -0x40800000    # -1.0f

    invoke-virtual {v3, p0}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final setUiState(Lv130;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lv130;->c:La160;

    iget-object v1, v0, La160;->a:Ltt80;

    iget-object v2, p1, Lv130;->a:La160;

    iget-object v3, v2, La160;->a:Ltt80;

    iget-boolean v2, v2, La160;->b:Z

    iget-object v4, p0, Lcom/sovereign/shop/ShopSuperOfferView;->s:Ldja0;

    if-eqz v2, :cond_0

    iget-object v2, v4, Ldja0;->b:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    sget-object v5, Lwm8;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lwm8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v2, v4, Ldja0;->b:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v2, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_0
    iget-object v2, v4, Ldja0;->b:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-boolean v3, p1, Lv130;->b:Z

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    iget-boolean v0, v0, La160;->b:Z

    iget-object v2, v4, Ldja0;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v0, :cond_1

    sget-object v5, Lspi;->f:Lspi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwm8;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwm8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f06031d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v3, 0x0

    const/16 v7, 0xc

    invoke-static {v1, v7, v0, v3}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_1
    iget-object v0, v4, Ldja0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p1, Lv130;->d:Lb160;

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v4, Ldja0;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lv130;->e:Lryb;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    new-instance v2, Ldr60;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p1, Lv130;->f:Z

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Ldr60;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setViewOfferPageListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopSuperOfferView;->s:Ldja0;

    iget-object p0, p0, Ldja0;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

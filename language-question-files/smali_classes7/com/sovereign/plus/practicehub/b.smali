.class public final Lcom/sovereign/plus/practicehub/b;
.super Lman;


# instance fields
.field public final a:Lrmu;


# direct methods
.method public constructor <init>(Lrmu;)V
    .locals 2

    new-instance v0, Ldb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/b;->a:Lrmu;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6c;

    if-eqz p0, :cond_2

    instance-of p1, p0, La6c;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->HEADER:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    return-object p0

    :cond_0
    instance-of p1, p0, Lb6c;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->TITLE:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    return-object p0

    :cond_1
    instance-of p0, p0, Lz5c;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->EPISODE:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/practicehub/b;->a(I)Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6c;

    if-eqz v1, :cond_6

    instance-of v2, v1, La6c;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v0, Ls5c;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ls5c;

    :cond_0
    if-eqz v3, :cond_5

    check-cast v1, La6c;

    iget-object v0, v3, Ls5c;->b:Lw5c;

    iget-object v2, v0, Lw5c;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v0, Lw5c;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v4, v1, La6c;->a:Lwg90;

    invoke-static {v2, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v0, Lw5c;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, La6c;->b:Lb160;

    invoke-static {v2, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v0, Lw5c;->f:Lcom/sovereign/core/svg/SovereignSvgImageView;

    iget-object v2, v1, La6c;->c:Lryb;

    invoke-static {v0, v2}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v1, La6c;->d:Lnuu;

    invoke-static {v3, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    new-instance v0, Lwp8;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v2, v1, Lb6c;

    if-eqz v2, :cond_3

    instance-of v2, v0, Lt5c;

    if-eqz v2, :cond_2

    move-object v3, v0

    check-cast v3, Lt5c;

    :cond_2
    if-eqz v3, :cond_5

    check-cast v1, Lb6c;

    iget-object v0, v3, Lt5c;->b:Lx5c;

    iget-object v0, v0, Lx5c;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, v1, Lb6c;->a:Lb160;

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void

    :cond_3
    instance-of v2, v1, Lz5c;

    if-eqz v2, :cond_6

    instance-of v2, v0, Lr5c;

    if-eqz v2, :cond_4

    move-object v3, v0

    check-cast v3, Lr5c;

    :cond_4
    if-eqz v3, :cond_5

    check-cast v1, Lz5c;

    iget-object v0, v3, Lr5c;->b:Lv5c;

    iget-object v2, v0, Lv5c;->d:Lcom/sovereign/core/svg/SovereignSvgImageView;

    iget-object v4, v0, Lv5c;->b:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lv5c;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v6, v1, Lz5c;->b:Lryb;

    invoke-static {v2, v6}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v0, Lv5c;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, v1, Lz5c;->a:Lwg90;

    invoke-static {v0, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    new-instance v0, Lwp8;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lz5c;->c:Lzf7;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v9, v1, Lwe7;->a:I

    iget-object v1, v3, Lr5c;->c:Lcom/sovereign/plus/practicehub/b;

    iget-object v1, v1, Lcom/sovereign/plus/practicehub/b;->a:Lrmu;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2}, Lrmu;->a(F)F

    move-result v1

    invoke-static {v1}, Lkxo;->F(F)I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v8, v0, Lwe7;->a:I

    const/16 v17, 0x0

    const/16 v18, 0x7fc7

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->Companion:Lu5c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sovereign/plus/practicehub/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "Missing required view with ID: "

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq p2, v1, :cond_5

    const/4 v1, 0x2

    const v5, 0x7f0a1232

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    new-instance p2, Lr5c;

    const v1, 0x7f0d0103

    invoke-virtual {v0, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a026d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a08e3

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v9, :cond_0

    invoke-static {v5, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_1

    new-instance v6, Lv5c;

    move-object v7, p1

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lv5c;-><init>(Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p2, p0, v6}, Lr5c;-><init>(Lcom/sovereign/plus/practicehub/b;Lv5c;)V

    return-object p2

    :cond_0
    move v5, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_3
    new-instance p0, Lt5c;

    const p2, 0x7f0d0105

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v5, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p2, :cond_4

    new-instance v0, Lx5c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, p2, v4}, Lx5c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p0, v0}, Lt5c;-><init>(Lx5c;)V

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance p0, Ls5c;

    const p2, 0x7f0d0104

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a05c9

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    const p2, 0x7f0a0606

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v7, :cond_6

    const p2, 0x7f0a0607

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_6

    const p2, 0x7f0a0608

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_6

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a105d

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v11, :cond_6

    new-instance v4, Lw5c;

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, Lw5c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    invoke-direct {p0, v4}, Ls5c;-><init>(Lw5c;)V

    return-object p0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2
.end method

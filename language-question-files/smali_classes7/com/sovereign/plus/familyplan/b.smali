.class public final Lcom/sovereign/plus/familyplan/b;
.super Lman;


# instance fields
.field public final a:Lbo2;


# direct methods
.method public constructor <init>(Lbo2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldb;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/b;->a:Lbo2;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3e;

    if-eqz p0, :cond_1

    instance-of p1, p0, Lr3e;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/plus/familyplan/FamilyPlanAddMemberAdapter$ViewType;->USER_REDESIGN:Lcom/sovereign/plus/familyplan/FamilyPlanAddMemberAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p0, Ls3e;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/plus/familyplan/FamilyPlanAddMemberAdapter$ViewType;->VIEW_MORE:Lcom/sovereign/plus/familyplan/FamilyPlanAddMemberAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 26

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3e;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lr3e;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    instance-of v2, v0, Ll3e;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ll3e;

    :cond_0
    if-eqz v3, :cond_5

    check-cast v1, Lr3e;

    iget-object v0, v3, Ll3e;->b:Lti;

    iget-object v2, v0, Lti;->b:Landroid/view/ViewGroup;

    move-object v4, v2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lr3e;->g:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v16, 0x0

    const/16 v17, 0x7f7f

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v2, v0, Lti;->h:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v5, v1, Lr3e;->i:Lse40;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lti;->f:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, v1, Lr3e;->c:Ltt80;

    invoke-static {v2, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v0, Lti;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v6, v1, Lr3e;->d:Ltt80;

    invoke-static {v2, v6}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v7, v3, Ll3e;->c:Lbo2;

    iget-object v2, v1, Lr3e;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v8, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lr3e;->e:Ljava/lang/String;

    iget-object v2, v0, Lti;->d:Landroid/view/View;

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v13, Lcom/sovereign/data/avatar/AvatarSize;->LARGE:Lcom/sovereign/data/avatar/AvatarSize;

    const/16 v24, 0x0

    const v25, 0x1ffe0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v7 .. v25}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v2, v0, Lti;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-boolean v3, v1, Lr3e;->j:Z

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, v1, Lr3e;->f:Z

    invoke-virtual {v2, v6}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    iget-object v6, v1, Lr3e;->b:Ltt80;

    invoke-static {v2, v6}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v1, Lr3e;->h:Lse40;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lti;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    instance-of v2, v1, Ls3e;

    if-eqz v2, :cond_6

    instance-of v2, v0, Lm3e;

    if-eqz v2, :cond_4

    move-object v3, v0

    check-cast v3, Lm3e;

    :cond_4
    if-eqz v3, :cond_5

    check-cast v1, Ls3e;

    iget-object v0, v3, Lm3e;->b:Loee;

    iget-object v0, v0, Loee;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v1, v1, Ls3e;->a:Lse40;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/plus/familyplan/FamilyPlanAddMemberAdapter$ViewType;->Companion:Ln3e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/plus/familyplan/FamilyPlanAddMemberAdapter$ViewType;->getEntries()Lrbd;

    move-result-object v1

    move/from16 v2, p2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/plus/familyplan/FamilyPlanAddMemberAdapter$ViewType;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v3, Lcom/sovereign/plus/familyplan/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v5, "Missing required view with ID: "

    const v6, 0x7f0a0ced

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    new-instance v1, Lm3e;

    const v3, 0x7f0d0130

    invoke-virtual {v2, v3, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a027c

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    invoke-static {v6, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v2, Loee;

    invoke-direct {v2, v0, v0, v7}, Loee;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-direct {v1, v2}, Lm3e;-><init>(Loee;)V

    return-object v1

    :cond_0
    move v6, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_3
    new-instance v1, Ll3e;

    const v3, 0x7f0d012f

    invoke-virtual {v2, v3, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a00b6

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_4

    const v2, 0x7f0a014e

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_4

    const v2, 0x7f0a0214

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_4

    const v2, 0x7f0a0949

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_4

    invoke-static {v6, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_5

    const v6, 0x7f0a0f1b

    invoke-static {v6, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v13, :cond_5

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v7, Lti;

    const/4 v15, 0x7

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/sovereign/plus/familyplan/b;->a:Lbo2;

    invoke-direct {v1, v7, v0}, Ll3e;-><init>(Lti;Lbo2;)V

    return-object v1

    :cond_4
    move v6, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v4
.end method

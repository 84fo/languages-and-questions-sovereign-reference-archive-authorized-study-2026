.class public final Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lui;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0575

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0175

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    if-eqz v3, :cond_1

    const p2, 0x7f0a0176

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    if-eqz v4, :cond_1

    const p2, 0x7f0a0177

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    if-eqz v5, :cond_1

    const p2, 0x7f0a0178

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    if-eqz v6, :cond_1

    const p2, 0x7f0a0179

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    if-eqz v7, :cond_1

    const p2, 0x7f0a017a

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    if-eqz v8, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/CardView;

    const p2, 0x7f0a043f

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    const p2, 0x7f0a124f

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_1

    new-instance v1, Lui;

    invoke-direct/range {v1 .. v10}, Lui;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v1, p0, Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;->a:Lui;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lbo2;Lm5e;Lqqh;)V
    .locals 22

    move-object/from16 v0, p2

    instance-of v1, v0, Lk5e;

    if-eqz v1, :cond_0

    check-cast v0, Lk5e;

    iget-object v3, v0, Lk5e;->a:Ljava/util/ArrayList;

    iget-object v4, v0, Lk5e;->e:Lag7;

    iget-object v5, v0, Lk5e;->b:Lryb;

    iget-object v6, v0, Lk5e;->c:Lryb;

    iget-object v7, v0, Lk5e;->f:Lb160;

    iget-object v8, v0, Lk5e;->g:Lb160;

    const/4 v9, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lk5e;->d:Lj660;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    invoke-virtual/range {v1 .. v11}, Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;->b(Lbo2;Ljava/util/List;Lag7;Lryb;Lryb;Lb160;Lb160;Lryb;Lj660;Lqqh;)V

    return-void

    :cond_0
    instance-of v1, v0, Ll5e;

    if-eqz v1, :cond_1

    check-cast v0, Ll5e;

    iget-object v13, v0, Ll5e;->a:Ljava/util/List;

    iget-object v14, v0, Ll5e;->d:Lag7;

    iget-object v15, v0, Ll5e;->e:Lryb;

    iget-object v1, v0, Ll5e;->c:Lb160;

    iget-object v2, v0, Ll5e;->g:Lb160;

    iget-object v3, v0, Ll5e;->h:Lryb;

    iget-object v0, v0, Ll5e;->f:Lj660;

    const/16 v16, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v21, p3

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v11 .. v21}, Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;->b(Lbo2;Ljava/util/List;Lag7;Lryb;Lryb;Lb160;Lb160;Lryb;Lj660;Lqqh;)V

    :cond_1
    return-void
.end method

.method public final b(Lbo2;Ljava/util/List;Lag7;Lryb;Lryb;Lb160;Lb160;Lryb;Lj660;Lqqh;)V
    .locals 33

    move-object/from16 v0, p5

    move-object/from16 v1, p9

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;->a:Lui;

    iget-object v4, v3, Lui;->g:Landroid/view/View;

    move-object v5, v4

    check-cast v5, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    iget-object v4, v3, Lui;->c:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v6, v3, Lui;->e:Landroid/view/View;

    check-cast v6, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    iget-object v7, v3, Lui;->f:Landroid/view/View;

    check-cast v7, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    iget-object v8, v3, Lui;->h:Landroid/view/View;

    check-cast v8, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    iget-object v9, v3, Lui;->i:Landroid/view/View;

    check-cast v9, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    iget-object v10, v3, Lui;->j:Landroid/view/View;

    check-cast v10, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    filled-new-array/range {v5 .. v10}, [Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    move-result-object v5

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x1

    const/4 v13, 0x0

    move v6, v13

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-gt v6, v9, :cond_0

    move-object/from16 v9, p2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv8e;

    goto :goto_1

    :cond_0
    move-object/from16 v9, p2

    sget-object v6, Lm8e;->a:Lm8e;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Lcom/sovereign/plus/dashboard/PlusFamilyPlanWidgetAvatarView;->a:Ltla0;

    iget-object v11, v10, Ltla0;->c:Landroid/view/View;

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v12, v10, Ltla0;->e:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v10, Ltla0;->d:Landroid/view/View;

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    invoke-virtual {v15, v14}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_1
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v12, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v14, v6, Lm8e;

    const/16 v17, 0x0

    const/16 v8, 0x8

    if-eqz v14, :cond_2

    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    move-object v2, v6

    move-object v0, v7

    goto/16 :goto_6

    :cond_2
    instance-of v14, v6, Ln8e;

    if-eqz v14, :cond_3

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    instance-of v14, v6, Lr8e;

    if-eqz v14, :cond_5

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    move-object v8, v6

    check-cast v8, Lr8e;

    iget-object v11, v8, Lr8e;->b:Lcom/sovereign/core/data/model/UserId;

    move-object v12, v10

    iget-object v10, v8, Lr8e;->a:Ljava/lang/String;

    iget-object v8, v8, Lr8e;->c:Ljava/lang/String;

    move-object v14, v12

    sget-object v12, Lcom/sovereign/data/avatar/AvatarSize;->LARGE:Lcom/sovereign/data/avatar/AvatarSize;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v14

    if-eqz v11, :cond_4

    iget-wide v13, v11, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v32, v11

    move-object v11, v7

    move-object/from16 v7, v32

    goto :goto_4

    :cond_4
    move-object v11, v7

    move-object/from16 v7, v17

    :goto_4
    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x7ec0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v2, v6

    move-object v0, v11

    move-object/from16 v11, v19

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v15}, Lbo2;->d(Lbo2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;ZLiz0;I)V

    goto :goto_6

    :cond_5
    move-object v2, v6

    move-object v0, v7

    move-object v14, v10

    instance-of v6, v2, Lp8e;

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    instance-of v6, v2, Lt8e;

    if-eqz v6, :cond_7

    :goto_5
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0824e9

    invoke-virtual {v14, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_6

    :cond_7
    instance-of v6, v2, Lu8e;

    if-eqz v6, :cond_8

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    move-object v6, v2

    check-cast v6, Lu8e;

    iget-object v6, v6, Lu8e;->a:Lryb;

    invoke-static {v14, v6}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :goto_6
    new-instance v6, Lmfu;

    const/4 v7, 0x3

    move-object/from16 v8, p10

    invoke-direct {v6, v7, v8, v2}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p5

    move/from16 v6, v16

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_9
    const/16 v17, 0x0

    invoke-static {}, Lx4c0;->K()V

    throw v17

    :cond_a
    const/16 v17, 0x0

    iget-object v0, v3, Lui;->b:Landroid/view/View;

    move-object/from16 v18, v0

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    invoke-virtual {v2, v0}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f06032b

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v21

    const/16 v30, 0x0

    const/16 v31, 0x77e7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v22, v0

    invoke-static/range {v18 .. v31}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v0, v3, Lui;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v2, p6

    invoke-static {v0, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v0, p7

    invoke-static {v4, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v0, p8

    move-object/from16 v2, v17

    invoke-static {v4, v0, v2}, Ls7z;->e(Landroid/widget/TextView;Ltt80;Ltt80;)V

    iget-object v0, v1, Lj660;->b:Lag7;

    invoke-static {v4, v0}, Lo7d;->O(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;)V

    iget-object v0, v1, Lj660;->a:Lag7;

    invoke-static {v4, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v1, Lj660;->c:Lag7;

    invoke-static {v4, v0}, Lo7d;->Q(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;)V

    iget-object v0, v1, Lj660;->d:Ltt80;

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, Lo7d;->P(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;)V

    :cond_b
    iget-object v0, v1, Lj660;->e:Ltt80;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, Lo7d;->M(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;)V

    :cond_c
    iget-object v0, v1, Lj660;->f:Ltt80;

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, Lo7d;->L(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;)V

    :cond_d
    return-void
.end method

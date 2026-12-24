.class public final Lcom/sovereign/goals/tab/ChallengeTimerView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->e(Landroid/view/LayoutInflater;Lcom/sovereign/goals/tab/ChallengeTimerView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeTimerView;->a:Llha0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->e(Landroid/view/LayoutInflater;Lcom/sovereign/goals/tab/ChallengeTimerView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/tab/ChallengeTimerView;->a:Llha0;

    return-void
.end method

.method public static a(Lcom/sovereign/goals/tab/ChallengeTimerView;JIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 22

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3f4ccccd    # 0.8f

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f060293

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v5, v0, 0x20

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_5

    const/4 v6, 0x1

    const/4 v6, 0x0

    :cond_5
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v8, p5

    :goto_5
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_7

    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v10, p6

    :goto_6
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_8

    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_7

    :cond_8
    move-object/from16 v11, p7

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    move-object/from16 v12, p0

    goto :goto_9

    :cond_9
    move-object/from16 v0, p8

    goto :goto_8

    :goto_9
    iget-object v13, v12, Lcom/sovereign/goals/tab/ChallengeTimerView;->a:Llha0;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v2}, Landroid/content/Context;->getColor(I)I

    move-result v14

    if-nez v7, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v4, v13, Llha0;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v15, v9}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v4, v13, Llha0;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v4, v13, Llha0;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iget-object v4, v13, Llha0;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v13, Llha0;->d:Landroid/view/View;

    move-object v15, v9

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;

    if-nez v7, :cond_c

    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_a

    :cond_c
    const/16 v9, 0x8

    :goto_a
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v8, :cond_e

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_d

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 p3, v0

    iget v0, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    move/from16 v16, v3

    iget v3, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move-object/from16 p5, v4

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iget v8, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v0, v3, v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_d
    move-object/from16 p5, v4

    invoke-static/range {p5 .. p5}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    move-object/from16 p3, v0

    move/from16 v16, v3

    move-object/from16 p5, v4

    :goto_b
    if-eqz v10, :cond_10

    iget-object v0, v13, Llha0;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    iget v10, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4, v8, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_f
    invoke-static/range {p5 .. p5}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_c
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_11
    if-eqz v7, :cond_13

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    if-eqz p3, :cond_13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_12
    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v15, v0, v1, v1, v1}, Lhd1;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_13
    invoke-virtual {v15}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->getClock()Lya7;

    move-result-object v0

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v18

    sget-object v20, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->DAYS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v21, Lws4;

    move/from16 p5, v5

    move/from16 p8, v6

    move-object/from16 p7, v12

    move-object/from16 p6, v15

    move/from16 p4, v16

    move-object/from16 p3, v21

    invoke-direct/range {p3 .. p8}, Lws4;-><init>(ZZLcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;Lcom/sovereign/goals/tab/ChallengeTimerView;Z)V

    move-wide/from16 v16, p1

    invoke-virtual/range {v15 .. v21}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->v(JJLcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;Lgrh;)V

    return-void
.end method

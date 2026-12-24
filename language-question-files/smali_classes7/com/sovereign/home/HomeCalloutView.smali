.class public final Lcom/sovereign/home/HomeCalloutView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/home/HomeCalloutView$CalloutStyle;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lwi;

.field public final b:[I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/home/HomeCalloutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/home/HomeCalloutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0516

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a08b0

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/home/SpotlightBackdropView;

    if-eqz v4, :cond_1

    const p1, 0x7f0a08b1

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const p1, 0x7f0a08b2

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-eqz v6, :cond_1

    const p1, 0x7f0a08b3

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_1

    const p1, 0x7f0a08b4

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    new-instance v2, Lwi;

    const/16 v9, 0x13

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lwi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v2, v3, Lcom/sovereign/home/HomeCalloutView;->a:Lwi;

    new-array p0, v0, [I

    iput-object p0, v3, Lcom/sovereign/home/HomeCalloutView;->b:[I

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700df

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    iput p0, v3, Lcom/sovereign/home/HomeCalloutView;->c:I

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700ea

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    iput p0, v3, Lcom/sovereign/home/HomeCalloutView;->d:I

    return-void

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/sovereign/home/SpotlightStyle;)V
    .locals 11

    iget-object v0, p0, Lcom/sovereign/home/HomeCalloutView;->b:[I

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v0, v1

    aget v10, v0, v3

    if-ne v2, v7, :cond_0

    if-ne v4, v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/sovereign/home/HomeCalloutView;->a:Lwi;

    iget-object v0, p0, Lwi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v2, p0, Lwi;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/home/SpotlightBackdropView;

    iget-object p0, p0, Lwi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->getCornerRadius()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowOffset(I)V

    invoke-virtual {p0, v3}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setFixedArrowOffset(Z)V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->getArrowDirection()Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    move-result-object v0

    sget-object v4, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    if-ne v0, v4, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v2, p1}, Lcom/sovereign/home/SpotlightBackdropView;->c(Landroid/view/View;)Lb8t;

    move-result-object v0

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, p1}, Lcom/sovereign/home/SpotlightBackdropView;->d(Landroid/view/View;)I

    move-result v2

    sget-object v3, Lcom/sovereign/home/SpotlightStyle;->NONE:Lcom/sovereign/home/SpotlightStyle;

    if-eq p2, v3, :cond_2

    if-eqz v1, :cond_2

    add-int/2addr v0, v2

    int-to-float p1, v0

    goto :goto_1

    :cond_2
    if-eq p2, v3, :cond_3

    sub-int/2addr v0, v2

    int-to-float p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    :goto_0
    int-to-float p2, p2

    sub-float/2addr p1, p2

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    int-to-float p2, v10

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    goto :goto_1

    :cond_4
    int-to-float p1, v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void

    :cond_5
    new-instance v5, Lwfj;

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lwfj;-><init>(Lcom/sovereign/home/HomeCalloutView;ILandroid/view/View;Lcom/sovereign/home/SpotlightStyle;I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lcom/sovereign/home/SpotlightStyle;Lt94;Lcom/sovereign/core/language/Language;Lymj;La7c0;)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/home/HomeCalloutView$CalloutStyle;->SPOTLIGHT_CALLOUT:Lcom/sovereign/home/HomeCalloutView$CalloutStyle;

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v5

    sget-object v6, Lcom/sovereign/home/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v8, 0x1

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    move v9, v8

    goto :goto_1

    :pswitch_0
    iget v5, v2, Lcom/sovereign/home/HomeCalloutView;->c:I

    :goto_0
    move v9, v5

    goto :goto_1

    :pswitch_1
    iget v5, v2, Lcom/sovereign/home/HomeCalloutView;->d:I

    goto :goto_0

    :goto_1
    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_1

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    const-string v1, "Getting callout arrow direction on a non-callout message "

    invoke-static {v0, v1}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v5, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    :goto_2
    move-object v10, v5

    goto :goto_3

    :pswitch_3
    instance-of v5, v1, Lcom/sovereign/home/SovereignTabView;

    if-eqz v5, :cond_0

    sget-object v5, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    goto :goto_2

    :cond_0
    sget-object v5, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    goto :goto_2

    :goto_3
    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_2

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    const-string v1, "Getting callout backdrop visibility on a non-callout message "

    invoke-static {v0, v1}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v11, 0x7f0700df

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_4
    move v11, v5

    goto :goto_5

    :pswitch_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v11, 0x7f0700ea

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_4

    :goto_5
    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_3

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    const-string v1, "Getting callout body text on a non-callout message "

    invoke-static {v0, v1}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v13, 0x7f1312d2

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    move-object v13, v5

    goto :goto_8

    :pswitch_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v13, 0x7f130ba9

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v13, 0x7f130904

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_9
    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_8

    :pswitch_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v13, 0x7f13179f

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_b
    instance-of v5, v3, Lwmj;

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, Lwmj;

    goto :goto_7

    :cond_1
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget v5, v5, Lwmj;->a:I

    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    goto :goto_6

    :goto_8
    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v14, 0x2

    const/4 v15, 0x1

    packed-switch v5, :pswitch_data_4

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    const-string v1, "Getting callout title on a non-callout message "

    invoke-static {v0, v1}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1312d3

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move/from16 v17, v8

    :goto_a
    move-object v8, v0

    goto/16 :goto_f

    :pswitch_d
    instance-of v0, v3, Lvmj;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lvmj;

    goto :goto_b

    :cond_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_3

    iget-object v0, v0, Lvmj;->a:Lu9q;

    iget-object v0, v0, Lu9q;->c:Lb160;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f130dad

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :pswitch_e
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f130baa

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_f
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f130440

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_10
    if-eqz v0, :cond_6

    sget-object v5, Llm0;->a:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/sovereign/core/language/Language;->JAPANESE:Lcom/sovereign/core/language/Language;

    if-ne v0, v12, :cond_4

    const v0, 0x7f1300ef

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_4
    sget-object v12, Llm0;->a:Ljava/util/Set;

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    sget-object v12, Ldnl;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-array v12, v15, [Z

    aput-boolean v15, v12, v8

    move/from16 v17, v8

    const v8, 0x7f1300f1

    invoke-static {v5, v8, v0, v12}, Ldnl;->a(Landroid/content/Context;I[Ljava/lang/Object;[Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_5
    move/from16 v17, v8

    sget-object v8, Ldnl;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-array v8, v15, [Z

    aput-boolean v15, v8, v17

    const v12, 0x7f1300f0

    invoke-static {v5, v12, v0, v8}, Ldnl;->a(Landroid/content/Context;I[Ljava/lang/Object;[Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_6
    const-string v0, "Getting alphabets callout title without a language"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_11
    move/from16 v17, v8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f130905

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_12
    move/from16 v17, v8

    instance-of v0, v3, Ltmj;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ltmj;

    goto :goto_c

    :cond_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_8

    iget-object v0, v0, Ltmj;->a:Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    sget-object v5, Lcom/sovereign/home/a;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v15, :cond_a

    if-eq v0, v14, :cond_9

    :cond_8
    :goto_d
    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_f

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1317d4

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1317d3

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_13
    move/from16 v17, v8

    instance-of v0, v3, Lsmj;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, Lsmj;

    goto :goto_e

    :cond_b
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lsmj;->a:Z

    if-ne v0, v15, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f130d26

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f130fe2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_14
    move/from16 v17, v8

    goto :goto_d

    :goto_f
    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const v5, 0x7f0602a4

    packed-switch v0, :pswitch_data_5

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    const-string v1, "Getting callout background on a non-callout message "

    invoke-static {v0, v1}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_15
    instance-of v0, v3, Lvmj;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Lvmj;

    goto :goto_10

    :cond_d
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_e

    iget-object v0, v0, Lvmj;->a:Lu9q;

    iget-object v0, v0, Lu9q;->a:Ltt80;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v12}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    if-eqz v0, :cond_e

    iget v0, v0, Lwe7;->a:I

    :goto_11
    move/from16 v19, v0

    goto :goto_12

    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_11

    :pswitch_16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f060277

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_11

    :pswitch_17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_11

    :pswitch_18
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0602cd

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_11

    :goto_12
    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    packed-switch v0, :pswitch_data_6

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    const-string v1, "Getting callout icon on a non-callout message "

    invoke-static {v0, v1}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f
    :pswitch_19
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_14

    :pswitch_1a
    instance-of v0, v3, Lwmj;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Lwmj;

    goto :goto_13

    :cond_10
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_f

    const v0, 0x7f0826d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v0

    :goto_14
    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const-string v14, "Getting callout text color on a non-callout message "

    const v15, 0x7f0602fa

    packed-switch v0, :pswitch_data_7

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    invoke-static {v0, v14}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    instance-of v0, v3, Lvmj;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Lvmj;

    goto :goto_15

    :cond_11
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_12

    iget-object v0, v0, Lvmj;->a:Lu9q;

    iget-object v0, v0, Lu9q;->b:Ltt80;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    if-eqz v0, :cond_12

    iget v0, v0, Lwe7;->a:I

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_16

    :pswitch_1c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_16

    :pswitch_1d
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f06028a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_16
    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_8

    invoke-interface/range {p3 .. p3}, Lhlj;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v0

    invoke-static {v0, v14}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    instance-of v5, v3, Lvmj;

    if-eqz v5, :cond_13

    check-cast v3, Lvmj;

    goto :goto_17

    :cond_13
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_14

    iget-object v3, v3, Lvmj;->a:Lu9q;

    iget-object v3, v3, Lu9q;->b:Ltt80;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    if-eqz v3, :cond_14

    iget v3, v3, Lwe7;->a:I

    :goto_18
    move v14, v3

    goto :goto_19

    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_18

    :pswitch_1f
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_18

    :pswitch_20
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f06028a

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_18

    :goto_19
    sget-object v3, Lcom/sovereign/home/a;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_18

    move v3, v0

    new-instance v0, Lo63;

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v4, v3

    move-object/from16 v3, p1

    move v15, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lo63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v1, v0}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v2, Lcom/sovereign/home/HomeCalloutView;->a:Lwi;

    iget-object v3, v0, Lwi;->f:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v5, v0, Lwi;->g:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, v0, Lwi;->e:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 p4, v12

    iget-object v12, v0, Lwi;->d:Landroid/view/View;

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v0, v0, Lwi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/home/SpotlightBackdropView;

    move-object/from16 v16, v13

    move/from16 v13, v17

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    const/16 v13, 0x8

    if-nez v8, :cond_15

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_1a

    :cond_15
    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1a
    if-nez v16, :cond_16

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b

    :cond_16
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v20, Lspi;->f:Lspi;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lspi;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x38

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1b
    const/16 v24, 0x0

    const/16 v25, 0x7e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v25}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    invoke-virtual {v3, v10}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowDirection(Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;)V

    invoke-virtual {v3, v11}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowHeightLength(I)V

    if-nez p4, :cond_17

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1c

    :cond_17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x800003

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    :goto_1c
    new-instance v5, Ltxg;

    const/16 v6, 0xa

    invoke-direct {v5, v7, v6}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lqd0;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v2, v7}, Lqd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetView(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, v9}, Lcom/sovereign/home/SpotlightBackdropView;->setSpotlightPadding(I)V

    invoke-virtual {v0, v4}, Lcom/sovereign/home/SpotlightBackdropView;->setSpotlightStyle(Lcom/sovereign/home/SpotlightStyle;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Lguh;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v1, v4, v5}, Lguh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_18
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_19
    const-string v0, "Getting resurrected login rewards title from a wrong callout view data"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

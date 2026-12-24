.class public Lcom/sovereign/session/challenges/ChallengeTableView;
.super Lr9j;


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Lxdj;

.field public c:Lcom/sovereign/session/challenges/m;

.field public final d:Landroid/view/LayoutInflater;

.field public e:Lys4;

.field public f:Z

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lr9j;->a()V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->d:Landroid/view/LayoutInflater;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lr9j;->a()V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->d:Landroid/view/LayoutInflater;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lys4;ZZZ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-boolean v2, v0, Lcom/sovereign/session/challenges/ChallengeTableView;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lys4;->b()Lys4;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/sovereign/session/challenges/ChallengeTableView;->setTableModel(Lys4;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ChallengeTableView;->getTableModel()Lys4;

    move-result-object v2

    iget-object v2, v2, Lys4;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2}, Loe7;->Z(Ljava/lang/Iterable;)Low1;

    move-result-object v2

    new-instance v3, Llc00;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Llc00;-><init>(I)V

    invoke-static {v2, v3}, Llf00;->n(Lhf00;Lqqh;)Libf;

    move-result-object v2

    new-instance v3, Llc00;

    invoke-direct {v3, v4}, Llc00;-><init>(I)V

    invoke-static {v2, v3}, Llf00;->n(Lhf00;Lqqh;)Libf;

    move-result-object v2

    new-instance v3, Lsm4;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lsm4;-><init>(I)V

    invoke-static {v2, v3}, Llf00;->l(Lhf00;Lqqh;)Lr3f;

    move-result-object v2

    new-instance v3, Lsm4;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lsm4;-><init>(I)V

    invoke-static {v2, v3}, Llf00;->t(Lhf00;Lqqh;)Lq780;

    move-result-object v2

    iget-object v3, v2, Lq780;->b:Lqqh;

    iget-object v2, v2, Lq780;->a:Lhf00;

    invoke-interface {v2}, Lhf00;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_4

    move-object v5, v8

    move v7, v9

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_3

    :goto_1
    check-cast v5, Ljava/lang/String;

    const-string v2, ""

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ChallengeTableView;->getTableModel()Lys4;

    move-result-object v3

    iget-object v3, v3, Lys4;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v11, Landroid/widget/TableRow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    if-nez v8, :cond_6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ChallengeTableView;->getTableModel()Lys4;

    move-result-object v13

    iget-boolean v13, v13, Lys4;->a:Z

    if-eqz v13, :cond_6

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v6, 0x7f0602c8

    invoke-virtual {v15, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2e

    add-int/lit8 v16, v15, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ChallengeTableView;->getTableModel()Lys4;

    move-result-object v7

    iget-object v7, v7, Lys4;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v8, v7}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v7, :cond_8

    invoke-static {v15, v7}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_8
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_9

    sget-object v7, Ll0d;->a:Ll0d;

    :cond_9
    new-instance v4, Lts4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v12}, Lts4;-><init>(Landroid/content/Context;)V

    invoke-static/range {v17 .. v17}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg270;

    move-object/from16 v17, v2

    if-eqz v12, :cond_b

    iget-boolean v2, v12, Lg270;->b:Z

    move-object/from16 v20, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    if-eqz p2, :cond_a

    sget-object v2, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TAP_COMPLETE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    goto :goto_7

    :cond_a
    sget-object v2, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TYPE_COMPLETE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    goto :goto_7

    :cond_b
    move-object/from16 v20, v3

    :cond_c
    if-eqz v12, :cond_d

    iget-object v2, v12, Lg270;->c:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_10

    iget-object v2, v12, Lg270;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_10

    if-eqz p2, :cond_e

    sget-object v2, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TAP_CLOZE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    goto :goto_7

    :cond_e
    sget-object v2, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TYPE_CLOZE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    goto :goto_7

    :cond_f
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_10
    sget-object v2, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TEXT:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    :goto_7
    invoke-virtual {v4, v2}, Lts4;->setCellType(Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;)V

    invoke-virtual {v4}, Lts4;->getCellType()Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    move-result-object v2

    sget-object v3, Lus4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_25

    const/4 v3, 0x2

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    move-object/from16 v21, v6

    iget-object v6, v4, Lts4;->s:Lrs4;

    if-eq v2, v3, :cond_22

    const/4 v3, 0x3

    if-eq v2, v3, :cond_18

    const/4 v3, 0x4

    if-eq v2, v3, :cond_16

    const/4 v6, 0x5

    if-ne v2, v6, :cond_15

    if-eqz v12, :cond_12

    iget-object v2, v12, Lg270;->a:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v12, v12, Lg270;->c:Ljava/lang/Integer;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_8
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v6, v12}, Ln1o;->w(II)Llvk;

    move-result-object v12

    invoke-static {v12, v2}, Lo160;->w0(Llvk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_12
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_13

    move-object/from16 v2, v17

    :cond_13
    invoke-virtual {v4, v2}, Lts4;->setTypeClozeToken(Ljava/lang/String;)V

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->i:Lvi;

    iget-object v2, v2, Lvi;->d:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-string v6, " "

    invoke-static {v3, v6}, Lv160;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v3

    iget-object v3, v3, Lrs4;->i:Lvi;

    iget-object v3, v3, Lvi;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_14

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->i:Lvi;

    iget-object v2, v2, Lvi;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-direct {v3, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v6, v7, [Landroid/text/InputFilter;

    const/4 v7, 0x1

    const/4 v7, 0x0

    aput-object v3, v6, v7

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_b
    const/16 v18, 0x5

    goto/16 :goto_16

    :cond_14
    invoke-static {v7}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_16
    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2}, Lgc1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v3

    iget-object v3, v3, Lrs4;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_17

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_17
    invoke-static {v7}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_18
    const/16 v18, 0x5

    if-eqz v12, :cond_1a

    iget-object v2, v12, Lg270;->a:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v3, v12, Lg270;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_c
    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_d

    :cond_19
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v7, v3}, Ln1o;->w(II)Llvk;

    move-result-object v3

    invoke-static {v3, v2}, Lo160;->w0(Llvk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1a
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_1b

    move-object/from16 v2, v17

    :cond_1b
    iget-object v3, v4, Lts4;->v:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    sget-object v7, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TAP_CLOZE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    if-eq v3, v7, :cond_1c

    goto :goto_10

    :cond_1c
    iget-object v3, v6, Lrs4;->g:Llha0;

    iget-object v3, v3, Llha0;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    invoke-virtual {v3, v2}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setText(Ljava/lang/String;)V

    if-eqz v1, :cond_1d

    sget-object v2, Lcom/sovereign/core/challenges/DamagePosition;->LEFT:Lcom/sovereign/core/challenges/DamagePosition;

    goto :goto_f

    :cond_1d
    sget-object v2, Lcom/sovereign/core/challenges/DamagePosition;->RIGHT:Lcom/sovereign/core/challenges/DamagePosition;

    :goto_f
    invoke-virtual {v3, v2}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setCrackPosition(Lcom/sovereign/core/challenges/DamagePosition;)V

    iget-object v2, v6, Lrs4;->g:Llha0;

    iget-object v2, v2, Llha0;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_10
    iget-object v2, v0, Lcom/sovereign/session/challenges/ChallengeTableView;->d:Landroid/view/LayoutInflater;

    const v3, 0x7f0d04b2

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    if-eqz v3, :cond_1e

    check-cast v2, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    goto :goto_11

    :cond_1e
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1f

    invoke-virtual {v2, v5}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setText(Ljava/lang/String;)V

    :cond_1f
    if-eqz v2, :cond_20

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->measure(II)V

    :cond_20
    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v3

    iget-object v3, v3, Lrs4;->g:Llha0;

    iget-object v3, v3, Llha0;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    invoke-virtual {v3, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v3

    iget-object v3, v3, Lrs4;->g:Llha0;

    iget-object v3, v3, Llha0;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v7, v7}, Landroid/view/View;->measure(II)V

    new-instance v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v6

    iget-object v6, v6, Lrs4;->g:Llha0;

    iget-object v6, v6, Llha0;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_12

    :cond_21
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_12
    add-int/2addr v6, v2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->g:Llha0;

    iget-object v2, v2, Llha0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_16

    :cond_22
    const/16 v18, 0x5

    iget-object v2, v4, Lts4;->v:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    sget-object v3, Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;->TAP_COMPLETE:Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    if-eq v2, v3, :cond_23

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_13

    :cond_23
    iget-object v2, v6, Lrs4;->h:Lgna0;

    iget-object v2, v2, Lgna0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v2, v5}, Lcom/sovereign/session/challenges/TapTokenView;->setText(Ljava/lang/String;)V

    iget-object v2, v6, Lrs4;->h:Lgna0;

    iget-object v2, v2, Lgna0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/session/challenges/TapTokenView;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/sovereign/session/challenges/TapTokenView;->setEmpty(Z)V

    :goto_13
    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->h:Lgna0;

    iget-object v2, v2, Lgna0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v2, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->h:Lgna0;

    iget-object v2, v2, Lgna0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v7

    iget-object v7, v7, Lrs4;->h:Lgna0;

    iget-object v7, v7, Lgna0;->d:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/lit8 v7, v7, 0x18

    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v7

    iget-object v7, v7, Lrs4;->h:Lgna0;

    iget-object v7, v7, Lgna0;->d:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->h:Lgna0;

    iget-object v2, v2, Lgna0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/session/challenges/TapTokenView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_24
    invoke-static {v7}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_25
    move-object/from16 v21, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v18, 0x5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/Token;

    iget-object v12, v0, Lcom/sovereign/session/challenges/ChallengeTableView;->c:Lcom/sovereign/session/challenges/m;

    if-eqz v12, :cond_26

    invoke-virtual {v12, v7}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v7

    goto :goto_15

    :cond_26
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_15
    if-eqz v13, :cond_28

    if-eqz v7, :cond_27

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v6, 0x7f060334

    invoke-virtual {v12, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_27
    if-eqz v7, :cond_28

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v6}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_28
    if-eqz v7, :cond_29

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_14

    :cond_2a
    invoke-virtual {v4, v2}, Lts4;->setHintedText(Ljava/util/List;)V

    if-eqz v13, :cond_2b

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700df

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0700ea

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v6

    iget-object v6, v6, Lrs4;->d:Lcom/sovereign/core/androidx/view/SovereignFlowLayout;

    invoke-virtual {v6, v2, v3, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2b
    :goto_16
    invoke-virtual {v4}, Lts4;->getCellType()Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ChallengeTableView;->getTableModel()Lys4;

    move-result-object v2

    iget-object v2, v2, Lys4;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2}, Lx4c0;->w(Ljava/util/List;)I

    move-result v2

    if-ne v8, v2, :cond_2c

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->c:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_2c
    const/16 v3, 0x8

    :goto_17
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ne v15, v2, :cond_2d

    invoke-virtual {v4}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->f:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/TableRow$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/widget/TableRow$LayoutParams;->weight:F

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v15, v16

    move-object/from16 v2, v17

    move/from16 v4, v18

    move-object/from16 v3, v20

    move-object/from16 v6, v21

    goto/16 :goto_4

    :cond_2e
    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move/from16 v18, v4

    iget-object v2, v0, Lcom/sovereign/session/challenges/ChallengeTableView;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v8, v9

    move-object/from16 v2, v17

    goto/16 :goto_2

    :cond_2f
    return-void
.end method

.method public final getCellViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lts4;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getHintTokenHelper()Lcom/sovereign/session/challenges/m;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->c:Lcom/sovereign/session/challenges/m;

    return-object p0
.end method

.method public final getHintTokenHelperFactory()Lxdj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->b:Lxdj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hintTokenHelperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getNumHintsTapped()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->c:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/sovereign/session/challenges/m;->r:I

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final getTableModel()Lys4;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->e:Lys4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tableModel"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setCompactForm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->f:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->c:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/m;->o:Z

    :cond_0
    return-void
.end method

.method public final setHintTokenHelper(Lcom/sovereign/session/challenges/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->c:Lcom/sovereign/session/challenges/m;

    return-void
.end method

.method public final setHintTokenHelperFactory(Lxdj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->b:Lxdj;

    return-void
.end method

.method public final setTableModel(Lys4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/ChallengeTableView;->e:Lys4;

    return-void
.end method

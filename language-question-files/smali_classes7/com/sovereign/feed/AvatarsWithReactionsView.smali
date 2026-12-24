.class public final Lcom/sovereign/feed/AvatarsWithReactionsView;
.super Ll9j;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Lmha0;

.field public c:Lcku;

.field public d:Lbo2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feed/AvatarsWithReactionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feed/AvatarsWithReactionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 41

    move-object/from16 v1, p0

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    :goto_0
    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p2

    goto :goto_0

    :goto_1
    invoke-direct {v1, v3, v0}, Ll9j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d047f

    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0074

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0156

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    const v0, 0x7f0a0157

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_1

    const v0, 0x7f0a0158

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a0159

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a015a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a015b

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_1

    const v0, 0x7f0a015c

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_1

    const v0, 0x7f0a015d

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_1

    const v0, 0x7f0a015e

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_1

    const v0, 0x7f0a0162

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_1

    const v0, 0x7f0a016f

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_1

    const v0, 0x7f0a0170

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_1

    const v0, 0x7f0a0171

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_1

    const v0, 0x7f0a0172

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_1

    const v0, 0x7f0a0173

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_1

    const v0, 0x7f0a028c

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_1

    const v0, 0x7f0a028d

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_1

    const v0, 0x7f0a028e

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v21, :cond_1

    const v0, 0x7f0a03f6

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v22, :cond_1

    const v0, 0x7f0a0783

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v23, :cond_1

    const v0, 0x7f0a0884

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v24, :cond_1

    const v0, 0x7f0a0886

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v25, :cond_1

    const v0, 0x7f0a0887

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v26

    check-cast v26, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v26, :cond_1

    const v0, 0x7f0a089f

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v27

    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v27, :cond_1

    const v0, 0x7f0a08a0

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v28

    check-cast v28, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v28, :cond_1

    const v0, 0x7f0a08a1

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    check-cast v29, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v29, :cond_1

    const v0, 0x7f0a08d6

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v30

    check-cast v30, Landroid/widget/Space;

    if-eqz v30, :cond_1

    const v0, 0x7f0a0987

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v30

    check-cast v30, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v30, :cond_1

    const v0, 0x7f0a0c1a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v31, :cond_1

    const v0, 0x7f0a0c1b

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v32

    check-cast v32, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v32, :cond_1

    const v0, 0x7f0a0c1c

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v33

    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v33, :cond_1

    const v0, 0x7f0a0c1d

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v34

    check-cast v34, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v34, :cond_1

    const v0, 0x7f0a0c1e

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v35

    check-cast v35, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v35, :cond_1

    const v0, 0x7f0a0c1f

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v36

    check-cast v36, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v36, :cond_1

    const v0, 0x7f0a0e7a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v37

    check-cast v37, Landroid/widget/FrameLayout;

    if-eqz v37, :cond_1

    const v0, 0x7f0a0ed4

    move-object/from16 v38, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v37

    if-eqz v37, :cond_2

    const v0, 0x7f0a121b

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v39

    check-cast v39, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v39, :cond_2

    const v0, 0x7f0a12db

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v40

    check-cast v40, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v40, :cond_2

    new-instance v0, Lmha0;

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    invoke-direct/range {v0 .. v39}, Lmha0;-><init>(Lcom/sovereign/feed/AvatarsWithReactionsView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, v1, Lcom/sovereign/feed/AvatarsWithReactionsView;->b:Lmha0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    :cond_1
    move-object/from16 v38, v2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v38
.end method

.method public static a(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)Landroid/animation/AnimatorSet;
    .locals 3

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/sovereign/feed/AvatarsWithReactionsView;->b(Landroidx/appcompat/widget/AppCompatImageView;J)Landroid/animation/AnimatorSet;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lcom/sovereign/feed/AvatarsWithReactionsView;->b(Landroidx/appcompat/widget/AppCompatImageView;J)Landroid/animation/AnimatorSet;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-static {p2, v0, v1}, Lcom/sovereign/feed/AvatarsWithReactionsView;->b(Landroidx/appcompat/widget/AppCompatImageView;J)Landroid/animation/AnimatorSet;

    move-result-object p2

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static b(Landroidx/appcompat/widget/AppCompatImageView;J)Landroid/animation/AnimatorSet;
    .locals 9

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {p1, p2}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/animation/Animator;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object v0, p2, p0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p1
.end method


# virtual methods
.method public final getAvatarUtils()Lbo2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/AvatarsWithReactionsView;->d:Lbo2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getBinding()Lmha0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/AvatarsWithReactionsView;->b:Lmha0;

    return-object p0
.end method

.method public final getPicasso()Lcku;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/AvatarsWithReactionsView;->c:Lcku;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setAvatarUtils(Lbo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feed/AvatarsWithReactionsView;->d:Lbo2;

    return-void
.end method

.method public final setIcons(Lcom/sovereign/feed/u;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/sovereign/feed/u;->b:Ltt80;

    iget-object v3, v1, Lcom/sovereign/feed/u;->e:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    sget-object v4, Lcom/sovereign/feed/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    iget-object v5, v0, Lcom/sovereign/feed/AvatarsWithReactionsView;->b:Lmha0;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v7, :cond_7

    const/4 v8, 0x2

    const v9, 0x7f0602cd

    if-eq v4, v8, :cond_4

    const/4 v8, 0x6

    if-eq v4, v8, :cond_1

    iget-boolean v1, v1, Lcom/sovereign/feed/u;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/sovereign/feed/AvatarsWithReactionsView;->setIconsVisible(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v5, Lmha0;->G:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v1, v5, Lmha0;->a:Lcom/sovereign/feed/AvatarsWithReactionsView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_LEFT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_0

    :goto_1
    const/16 v20, 0x0

    const/16 v21, 0x7f77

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    invoke-virtual {v0}, Lcom/sovereign/feed/AvatarsWithReactionsView;->getPicasso()Lcku;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_2

    :cond_3
    move-object v1, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbox;

    invoke-direct {v2, v0, v1}, Lbox;-><init>(Lcku;Landroid/net/Uri;)V

    invoke-virtual {v2}, Lbox;->b()V

    iput-boolean v7, v2, Lbox;->d:Z

    iget-object v0, v5, Lmha0;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0, v6}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    return-void

    :cond_4
    iget-object v8, v5, Lmha0;->D:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v1, v5, Lmha0;->a:Lcom/sovereign/feed/AvatarsWithReactionsView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_LEFT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    :goto_3
    move-object v15, v3

    goto :goto_4

    :cond_5
    sget-object v3, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_3

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0x7f77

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    invoke-virtual {v0}, Lcom/sovereign/feed/AvatarsWithReactionsView;->getPicasso()Lcku;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_5

    :cond_6
    move-object v1, v6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbox;

    invoke-direct {v2, v0, v1}, Lbox;-><init>(Lcku;Landroid/net/Uri;)V

    invoke-virtual {v2}, Lbox;->b()V

    iput-boolean v7, v2, Lbox;->d:Z

    iget-object v0, v5, Lmha0;->E:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0, v6}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/sovereign/feed/AvatarsWithReactionsView;->getPicasso()Lcku;

    move-result-object v3

    iget-object v4, v1, Lcom/sovereign/feed/u;->a:Ltt80;

    if-eqz v4, :cond_8

    iget-object v8, v5, Lmha0;->a:Lcom/sovereign/feed/AvatarsWithReactionsView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v8}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_6

    :cond_8
    move-object v4, v6

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbox;

    invoke-direct {v8, v3, v4}, Lbox;-><init>(Lcku;Landroid/net/Uri;)V

    invoke-virtual {v8}, Lbox;->b()V

    iput-boolean v7, v8, Lbox;->d:Z

    iget-object v3, v5, Lmha0;->C:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v5, Lmha0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v8, v3, v6}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    invoke-virtual {v0}, Lcom/sovereign/feed/AvatarsWithReactionsView;->getPicasso()Lcku;

    move-result-object v0

    if-eqz v2, :cond_9

    iget-object v3, v5, Lmha0;->a:Lcom/sovereign/feed/AvatarsWithReactionsView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    goto :goto_7

    :cond_9
    move-object v2, v6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbox;

    invoke-direct {v3, v0, v2}, Lbox;-><init>(Lcku;Landroid/net/Uri;)V

    invoke-virtual {v3}, Lbox;->b()V

    iput-boolean v7, v3, Lbox;->d:Z

    invoke-virtual {v3, v4, v6}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    iget-object v0, v5, Lmha0;->C:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v2, v1, Lcom/sovereign/feed/u;->c:Z

    const/4 v3, 0x4

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    move v2, v5

    goto :goto_8

    :cond_a
    move v2, v3

    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, Lcom/sovereign/feed/u;->d:Z

    if-eqz v0, :cond_b

    move v3, v5

    :cond_b
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setIconsVisible(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feed/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object p0, p0, Lcom/sovereign/feed/AvatarsWithReactionsView;->b:Lmha0;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmha0;->z:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmha0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lmha0;->r:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    iget-object p1, p0, Lmha0;->A:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmha0;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lmha0;->s:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    iget-object p1, p0, Lmha0;->B:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmha0;->y:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lmha0;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setPicasso(Lcku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feed/AvatarsWithReactionsView;->c:Lcku;

    return-void
.end method

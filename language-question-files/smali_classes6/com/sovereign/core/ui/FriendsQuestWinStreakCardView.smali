.class public final Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;
.super Lqaj;


# instance fields
.field public V:Lbo2;

.field public W:Le160;

.field public final a0:Lhkg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v1, p0

    and-int/lit8 v0, p3, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v0, v14

    :goto_0
    move-object/from16 v15, p1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p2

    goto :goto_0

    :goto_1
    invoke-direct {v1, v15, v0}, Lqaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d04f0

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0168

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v2, :cond_4

    const v0, 0x7f0a016e

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v3, :cond_4

    const v0, 0x7f0a0273

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_4

    const v0, 0x7f0a027a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v4, :cond_4

    const v0, 0x7f0a0345

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_4

    const v0, 0x7f0a07c6

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4

    const v0, 0x7f0a07c7

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_4

    const v0, 0x7f0a07c8

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/ticker/AnimatedTickerView;

    if-eqz v6, :cond_4

    const v0, 0x7f0a082d

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_4

    const v0, 0x7f0a08bf

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    const v0, 0x7f0a09d1

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v9, :cond_4

    const v0, 0x7f0a0b7d

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_4

    const v0, 0x7f0a0b7e

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_4

    const v0, 0x7f0a0d1a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;

    if-eqz v10, :cond_4

    const v0, 0x7f0a0d29

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v11, :cond_4

    const v0, 0x7f0a1315

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_4

    const v0, 0x7f0a1316

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_4

    const v0, 0x7f0a1317

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/sovereign/core/ticker/AnimatedTickerView;

    if-eqz v12, :cond_4

    const v0, 0x7f0a1326

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_4

    new-instance v0, Lhkg;

    invoke-direct/range {v0 .. v13}, Lhkg;-><init>(Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/svg/SovereignSvgImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/ticker/AnimatedTickerView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/ui/FriendsQuestProgressBarView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/ticker/AnimatedTickerView;Landroid/view/View;)V

    iput-object v0, v1, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->a0:Lhkg;

    :goto_2
    instance-of v0, v15, Lo5j;

    if-eqz v0, :cond_1

    move-object v14, v15

    goto :goto_3

    :cond_1
    instance-of v0, v15, Landroid/content/ContextWrapper;

    if-nez v0, :cond_3

    :goto_3
    if-eqz v14, :cond_2

    check-cast v14, Lo5j;

    invoke-interface {v14}, Lo5j;->a()Le160;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->setStringUiModelFactory(Le160;)V

    :cond_2
    new-instance v0, Lp98;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Lp98;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    check-cast v15, Landroid/content/ContextWrapper;

    invoke-virtual {v15}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v14
.end method


# virtual methods
.method public final B(Lcom/sovereign/core/ticker/AnimatedTickerView;Li51;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->getStringUiModelFactory()Le160;

    move-result-object v0

    iget-object v1, p2, Li51;->a:Ltt80;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->E(ILtt80;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwg90;

    invoke-direct {v0, p0}, Lwg90;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Li51;->a(Li51;Lwg90;)Li51;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sovereign/core/ticker/AnimatedTickerView;->setUiState(Li51;)V

    return-void
.end method

.method public final C(Lcom/sovereign/core/ticker/AnimatedTickerView;Li51;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->getStringUiModelFactory()Le160;

    move-result-object v0

    iget-object v1, p2, Li51;->a:Ltt80;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->E(ILtt80;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwg90;

    invoke-direct {v0, p0}, Lwg90;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Li51;->a(Li51;Lwg90;)Li51;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sovereign/core/ticker/AnimatedTickerView;->setUiState(Li51;)V

    return-void
.end method

.method public final D(Lkai;Z)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->a0:Lhkg;

    if-eqz p2, :cond_0

    iget-object p2, v0, Lhkg;->m:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/ticker/AnimatedTickerView;

    iget-object v1, p1, Lkai;->a:Li51;

    invoke-virtual {p0, p2, v1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->C(Lcom/sovereign/core/ticker/AnimatedTickerView;Li51;)V

    iget-object p2, v0, Lhkg;->g:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/ticker/AnimatedTickerView;

    iget-object p1, p1, Lkai;->c:Li51;

    invoke-virtual {p0, p2, p1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->C(Lcom/sovereign/core/ticker/AnimatedTickerView;Li51;)V

    return-void

    :cond_0
    iget-object p2, v0, Lhkg;->m:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/ticker/AnimatedTickerView;

    iget-object v1, p1, Lkai;->b:Li51;

    invoke-virtual {p0, p2, v1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->B(Lcom/sovereign/core/ticker/AnimatedTickerView;Li51;)V

    iget-object p2, v0, Lhkg;->g:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/ticker/AnimatedTickerView;

    iget-object p1, p1, Lkai;->d:Li51;

    invoke-virtual {p0, p2, p1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->B(Lcom/sovereign/core/ticker/AnimatedTickerView;Li51;)V

    return-void
.end method

.method public final E(ILtt80;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const-string p2, "\n"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p0, p2, v0, v0}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getAvatarUtils()Lbo2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->V:Lbo2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getStringUiModelFactory()Le160;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->W:Le160;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "stringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setAvatarUtils(Lbo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->V:Lbo2;

    return-void
.end method

.method public final setModel(Llai;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Llai;->c:F

    iget v3, v1, Llai;->a:F

    iget-boolean v4, v1, Llai;->o:Z

    iget-object v5, v1, Llai;->q:Lwg90;

    iget-object v6, v1, Llai;->m:Lkai;

    iget-object v7, v0, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->a0:Lhkg;

    iget-object v8, v7, Lhkg;->k:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;

    iget-object v9, v7, Lhkg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v10, v7, Lhkg;->l:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v11, v7, Lhkg;->e:Landroid/view/View;

    move-object/from16 v17, v11

    check-cast v17, Lcom/sovereign/core/svg/SovereignSvgImageView;

    iget-object v11, v7, Lhkg;->d:Landroid/view/View;

    move-object/from16 v23, v11

    check-cast v23, Lcom/sovereign/core/svg/SovereignSvgImageView;

    iget-object v11, v1, Llai;->b:Ltt80;

    iget-object v12, v1, Llai;->d:Lag7;

    iget-object v8, v8, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;->s:Lri;

    iget-object v13, v8, Lri;->e:Landroid/view/View;

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {v13, v11}, Ldaw;->setProgressColor(Ltt80;)V

    iget-object v8, v8, Lri;->d:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {v8, v12}, Ldaw;->setProgressColor(Ltt80;)V

    invoke-virtual {v0}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->getAvatarUtils()Lbo2;

    move-result-object v18

    iget-object v8, v1, Llai;->g:Lcom/sovereign/core/data/model/UserId;

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    iget-wide v12, v8, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_0

    :cond_0
    move-object/from16 v19, v11

    :goto_0
    iget-object v8, v1, Llai;->h:Ljava/lang/String;

    iget-object v12, v1, Llai;->i:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x7fe0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v8

    move-object/from16 v22, v12

    invoke-static/range {v18 .. v27}, Lbo2;->d(Lbo2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;ZLiz0;I)V

    move-object/from16 v8, v23

    iget-object v12, v1, Llai;->j:Lse40;

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v7, Lhkg;->j:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v8, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v0}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->getAvatarUtils()Lbo2;

    move-result-object v12

    iget-object v8, v1, Llai;->p:Lcom/sovereign/core/data/model/UserId;

    if-eqz v8, :cond_1

    iget-wide v13, v8, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_1
    move-object v13, v11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, Lwg90;->a:Ljava/lang/String;

    iget-object v5, v1, Llai;->r:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x7fe0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v21}, Lbo2;->d(Lbo2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;ZLiz0;I)V

    move-object/from16 v11, v17

    iget-object v5, v1, Llai;->s:Lse40;

    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v7, Lhkg;->c:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v8, v1, Llai;->v:Lnuu;

    invoke-static {v5, v8}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v7, Lhkg;->f:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Llai;->w:Lryb;

    invoke-static {v5, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    if-eqz v6, :cond_3

    iget-object v1, v7, Lhkg;->k:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;

    if-eqz v4, :cond_2

    float-to-double v7, v3

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v7, v11

    double-to-float v3, v7

    float-to-double v7, v2

    mul-double/2addr v7, v11

    double-to-float v2, v7

    invoke-virtual {v1, v3, v2}, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;->u(FF)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3, v2}, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;->u(FF)V

    :goto_1
    invoke-virtual {v0, v6, v4}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->D(Lkai;Z)V

    iget-object v1, v6, Lkai;->b:Li51;

    iget-object v1, v1, Li51;->a:Ltt80;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->E(ILtt80;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lkai;->d:Li51;

    iget-object v1, v1, Li51;->a:Ltt80;

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->E(ILtt80;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lkai;->a:Li51;

    iget-object v0, v0, Li51;->b:Ltt80;

    invoke-static {v10, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v6, Lkai;->c:Li51;

    iget-object v0, v0, Li51;->b:Ltt80;

    invoke-static {v9, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    :cond_3
    return-void
.end method

.method public final setStringUiModelFactory(Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->W:Le160;

    return-void
.end method

.method public final setWinStreakEndAnimation(Lz1h;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->a0:Lhkg;

    iget-object v0, v0, Lhkg;->k:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;

    iget v1, p1, Lz1h;->b:F

    iget v2, p1, Lz1h;->c:F

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/core/ui/FriendsQuestProgressBarView;->u(FF)V

    iget-object p1, p1, Lz1h;->d:Lkai;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/core/ui/FriendsQuestWinStreakCardView;->D(Lkai;Z)V

    :cond_0
    return-void
.end method

.class public final Lcom/sovereign/streak/friendsStreak/FriendsStreakAvatarsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lwi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/streak/friendsStreak/FriendsStreakAvatarsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/streak/friendsStreak/FriendsStreakAvatarsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d04f1

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0156

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a0157

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0158

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a0159

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    if-eqz v5, :cond_0

    const p1, 0x7f0a07db

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const p1, 0x7f0a08d6

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    if-eqz p2, :cond_0

    new-instance v0, Lwi;

    const/16 v7, 0x11

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lwi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, v1, Lcom/sovereign/streak/friendsStreak/FriendsStreakAvatarsView;->s:Lwi;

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
.method public final u(Ljava/util/List;ILryb;Lqqh;Lkotlin/jvm/functions/Function0;Z)V
    .locals 26

    move/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/16 v3, 0x8

    move-object/from16 v4, p0

    iget-object v4, v4, Lcom/sovereign/streak/friendsStreak/FriendsStreakAvatarsView;->s:Lwi;

    if-eqz v2, :cond_5

    iget-object v5, v4, Lwi;->c:Landroid/view/View;

    check-cast v5, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    iget-object v5, v5, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;->c:Lri;

    if-eqz p6, :cond_1

    iget-object v6, v5, Lri;->d:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_1

    :cond_1
    iget-object v6, v5, Lri;->c:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_1
    new-instance v7, Lmi2;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x18

    invoke-direct {v7, v8, v0, v1, v9}, Lmi2;-><init>(Landroid/content/Context;III)V

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lfo2;

    move-object/from16 v7, p5

    invoke-direct {v0, v1, v7}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lri;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p6, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lri;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p6, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lri;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p6, :cond_4

    move v5, v1

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lwi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v4, Lwi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    iget-object v2, v4, Lwi;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    iget-object v5, v4, Lwi;->f:Landroid/view/View;

    check-cast v5, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    iget-object v6, v4, Lwi;->g:Landroid/view/View;

    check-cast v6, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    filled-new-array {v0, v2, v5, v6}, [Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    move-result-object v0

    invoke-static {v0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v5, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;

    invoke-virtual {v2}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->d()Lcom/sovereign/core/data/model/UserId;

    move-result-object v6

    invoke-virtual {v2}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;->c:Lri;

    if-eqz p6, :cond_7

    iget-object v7, v2, Lri;->d:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_7
    move-object v12, v7

    goto :goto_8

    :cond_7
    iget-object v7, v2, Lri;->c:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_7

    :goto_8
    invoke-virtual {v5}, Lcom/sovereign/streak/friendsStreak/AvatarWithHaloView;->getAvatarUtils()Lbo2;

    move-result-object v7

    iget-wide v8, v6, Lcom/sovereign/core/data/model/UserId;->a:J

    const/16 v24, 0x0

    const v25, 0x1fff0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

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

    new-instance v7, Lxc;

    const/4 v8, 0x4

    move-object/from16 v9, p4

    invoke-direct {v7, v8, v9, v6}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v2, Lri;->d:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p6, :cond_8

    move v7, v1

    goto :goto_9

    :cond_8
    move v7, v3

    :goto_9
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lri;->e:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p6, :cond_9

    move v7, v1

    goto :goto_a

    :cond_9
    move v7, v3

    :goto_a
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lri;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p6, :cond_a

    move v6, v1

    goto :goto_b

    :cond_a
    move v6, v3

    :goto_b
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_b
    iget-object v0, v4, Lwi;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method

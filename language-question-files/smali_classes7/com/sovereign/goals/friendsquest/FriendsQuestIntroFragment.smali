.class public final Lcom/sovereign/goals/friendsquest/FriendsQuestIntroFragment;
.super Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroFragment<",
        "Le7g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lp0h;->b:Lp0h;

    new-instance v0, Lqqg;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqqg;-><init>(I)V

    new-instance v1, Lqqg;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lqqg;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroFragment;-><init>(Lqqg;Lqqg;)V

    return-void
.end method


# virtual methods
.method public final x(Lw0h;Lnha0;Lb1h;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Le7g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Le7g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lw0h;->k:Lb160;

    invoke-static {v3, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v2, Le7g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lw0h;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lw0h;->j:Lag7;

    invoke-static {v3, v4}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v2, Le7g;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lw0h;->i:Ltt80;

    invoke-static {v3, v4}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->c:Lbo2;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v4, "avatarUtils"

    if-eqz v5, :cond_1

    iget-object v6, v1, Lw0h;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v6, v6, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v8, v1, Lw0h;->b:Ljava/lang/String;

    iget-object v9, v1, Lw0h;->c:Ljava/lang/String;

    iget-object v10, v2, Le7g;->g:Lcom/sovereign/core/svg/SovereignSvgImageView;

    const/16 v22, 0x0

    const v23, 0x1fff0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v5 .. v23}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v11, v0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->c:Lbo2;

    if-eqz v11, :cond_0

    iget-object v3, v1, Lw0h;->d:Lcom/sovereign/core/data/model/UserId;

    iget-wide v12, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v14, v1, Lw0h;->e:Ljava/lang/String;

    iget-object v15, v1, Lw0h;->f:Ljava/lang/String;

    iget-object v3, v2, Le7g;->b:Lcom/sovereign/core/svg/SovereignSvgImageView;

    const/16 v28, 0x0

    const v29, 0x1fff0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v29}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v2, v2, Le7g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1, v10, v3}, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->w(Lw0h;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/svg/SovereignSvgImageView;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

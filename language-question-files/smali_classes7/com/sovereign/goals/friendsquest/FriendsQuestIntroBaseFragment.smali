.class public abstract Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "TVB;>;"
    }
.end annotation


# instance fields
.field public final a:Lqqh;

.field public final b:Lqqh;

.field public c:Lbo2;

.field public final d:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>(Lgrh;Lqqh;Lqqh;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    iput-object p2, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->a:Lqqh;

    iput-object p3, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->b:Lqqh;

    new-instance p1, Lxxg;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lxxg;

    const/4 v0, 0x6

    invoke-direct {p3, p1, v0}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class p2, Lb1h;

    invoke-static {p2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p2

    new-instance p3, Lcwf;

    const/16 v0, 0x11

    invoke-direct {p3, p1, v0}, Lcwf;-><init>(Lqvl;I)V

    new-instance v0, Lcwf;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lcwf;-><init>(Lqvl;I)V

    new-instance v1, Lnug;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, p2, p3, v1, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb1h;

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->a:Lqqh;

    invoke-interface {v0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v1, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->b:Lqqh;

    invoke-interface {v1, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v2, p2, Lb1h;->s:Lxp7;

    new-instance v3, Lpve;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, p0, v4}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lb1h;->q:Lxp7;

    new-instance v2, Li0h;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Li0h;-><init>(Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;Lnha0;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lb1h;->r:Lxp7;

    new-instance v2, Li0h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Li0h;-><init>(Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;Lnha0;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Lx03;

    const/4 v0, 0x7

    invoke-direct {p1, p2, p0, v0}, Lx03;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public v(Lnha0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w(Lw0h;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/svg/SovereignSvgImageView;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->c:Lbo2;

    const/16 v21, 0x0

    const-string v22, "avatarUtils"

    if-eqz v2, :cond_1

    iget-object v3, v1, Lw0h;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v3, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v5, v1, Lw0h;->b:Ljava/lang/String;

    iget-object v6, v1, Lw0h;->c:Ljava/lang/String;

    const/16 v19, 0x0

    const v20, 0x1fff0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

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

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v20}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v0, v0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->c:Lbo2;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lw0h;->d:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v4, v1, Lw0h;->e:Ljava/lang/String;

    iget-object v1, v1, Lw0h;->f:Ljava/lang/String;

    const/16 v40, 0x0

    const v41, 0x1fff0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v28, p3

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    move-wide/from16 v24, v2

    move-object/from16 v26, v4

    invoke-static/range {v23 .. v41}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    return-void

    :cond_0
    invoke-static/range {v22 .. v22}, Lszk;->x(Ljava/lang/String;)V

    throw v21

    :cond_1
    invoke-static/range {v22 .. v22}, Lszk;->x(Ljava/lang/String;)V

    throw v21
.end method

.method public abstract x(Lw0h;Lnha0;Lb1h;)V
.end method

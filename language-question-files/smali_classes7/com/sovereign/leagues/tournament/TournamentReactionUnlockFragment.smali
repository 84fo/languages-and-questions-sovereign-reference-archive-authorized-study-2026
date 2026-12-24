.class public final Lcom/sovereign/leagues/tournament/TournamentReactionUnlockFragment;
.super Lcom/sovereign/leagues/tournament/Hilt_TournamentReactionUnlockFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/tournament/Hilt_TournamentReactionUnlockFragment<",
        "Lplg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lm180;->b:Lm180;

    invoke-direct {p0}, Lcom/sovereign/leagues/tournament/Hilt_TournamentReactionUnlockFragment;-><init>()V

    new-instance v0, Lbw60;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lbw60;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lp180;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Llf60;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Llf60;-><init>(Lqvl;I)V

    new-instance v3, Llf60;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Llx60;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/tournament/TournamentReactionUnlockFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljw70;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljw70;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/leagues/tournament/TournamentReactionUnlockFragment;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lplg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lplg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Lof50;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/sovereign/leagues/tournament/TournamentReactionUnlockFragment;->e:Lbo2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "user_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Ljava/lang/Long;

    const-string v8, " is null"

    if-eqz v6, :cond_b

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Long;

    if-nez v4, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "display_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "avatar_url"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v4, v2

    :cond_2
    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v10, v1, Lplg;->e:Lcom/sovereign/core/svg/SovereignSvgImageView;

    new-instance v4, Lkx70;

    const/4 v8, 0x1

    invoke-direct {v4, v1, v8}, Lkx70;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Ll180;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v11, v1, v12}, Ll180;-><init>(Lplg;I)V

    const/16 v23, 0x7ff0

    move-object/from16 v22, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v8

    move-object v8, v3

    move/from16 v3, v21

    move-object/from16 v21, v4

    move/from16 v4, v24

    invoke-static/range {v5 .. v23}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v5, v0, Lcom/sovereign/leagues/tournament/TournamentReactionUnlockFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp180;

    iget-object v6, v5, Lp180;->c:Lilf;

    new-instance v7, Lvq60;

    const/16 v8, 0x1a

    invoke-direct {v7, v8, v0, v1}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6, v2, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v5, Lp180;->d:Ldo7;

    new-instance v7, Ll180;

    invoke-direct {v7, v1, v4}, Ll180;-><init>(Lplg;I)V

    invoke-interface {v0, v6, v2, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, v5, Lvz2;->a:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lp180;->b:Lg6m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La580;->Ha:La580;

    new-array v2, v3, [Lcaa;

    invoke-virtual {v0, v1, v2}, Lg6m;->a(La580;[Lcaa;)V

    iput-boolean v4, v5, Lvz2;->a:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with avatar_url is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with avatar_url of expected type "

    invoke-static {v1, v0, v8}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "Bundle missing key avatar_url"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with display_name is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with display_name of expected type "

    invoke-static {v1, v0, v8}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "Bundle missing key display_name"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with user_id is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with user_id of expected type "

    invoke-static {v1, v0, v8}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string v0, "Bundle missing key user_id"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.class public final Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;
.super Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanAddMemberFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanAddMemberFragment<",
        "Lj9g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Lfix;

.field public g:Lvbu;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Lh9o;->b:Lh9o;

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanAddMemberFragment;-><init>()V

    new-instance v0, Lb9o;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb9o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;I)V

    new-instance v2, Lu6o;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lk9o;

    invoke-direct {v0, p0, v1}, Lk9o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lt6o;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lcom/sovereign/plus/familyplan/p0;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lv7o;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lv7o;-><init>(Lqvl;I)V

    new-instance v8, Lt6o;

    const/4 v9, 0x6

    invoke-direct {v8, v2, v0, v9}, Lt6o;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Ll9o;

    invoke-direct {v2, p0, v0, v1}, Ll9o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lk9o;

    invoke-direct {v0, p0, v7}, Lk9o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;I)V

    new-instance v1, Lt6o;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lacu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv7o;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lv7o;

    invoke-direct {v4, v0, v3}, Lv7o;-><init>(Lqvl;I)V

    new-instance v3, Ll9o;

    invoke-direct {v3, p0, v0, v7}, Ll9o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lj9g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lj9g;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lj9g;->q:Lcom/sovereign/core/ui/SovereignSearchView;

    iget-object v4, v1, Lj9g;->w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v5, v1, Lj9g;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v6, v1, Lj9g;->a:Landroidx/core/widget/NestedScrollView;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v10, "com.whatsapp"

    invoke-virtual {v9, v10, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_0

    move v9, v7

    goto :goto_0

    :catch_0
    :cond_0
    move v9, v8

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    move v10, v7

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    if-eqz v10, :cond_2

    move v12, v8

    goto :goto_2

    :cond_2
    const/16 v12, 0x8

    :goto_2
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_3

    move v12, v8

    goto :goto_3

    :cond_3
    const/16 v12, 0x8

    :goto_3
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->f:Lfix;

    if-eqz v12, :cond_c

    sget-object v12, Lao80;->a:Lao80;

    invoke-virtual {v3, v12}, Lcom/sovereign/core/ui/SovereignSearchView;->setTypeface(Ltt80;)V

    new-instance v12, Lb9o;

    invoke-direct {v12, v0, v7}, Lb9o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;I)V

    invoke-virtual {v3, v12}, Lcom/sovereign/core/ui/SovereignSearchView;->setOnCloseListener(Lqqh;)V

    new-instance v12, Ll4f;

    const/16 v14, 0x10

    invoke-direct {v12, v14, v1, v0}, Ll4f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Li200;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v12

    instance-of v14, v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v14, :cond_4

    check-cast v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_4

    :cond_4
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_4
    new-instance v14, Lcom/sovereign/plus/familyplan/b;

    iget-object v15, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->e:Lbo2;

    const-string v16, "avatarUtils"

    if-eqz v15, :cond_b

    invoke-direct {v14, v15}, Lcom/sovereign/plus/familyplan/b;-><init>(Lbo2;)V

    new-instance v15, Lcom/sovereign/plus/familyplan/b;

    iget-object v11, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->e:Lbo2;

    if-eqz v11, :cond_a

    invoke-direct {v15, v11}, Lcom/sovereign/plus/familyplan/b;-><init>(Lbo2;)V

    new-instance v11, Lcom/sovereign/plus/familyplan/b;

    iget-object v7, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->e:Lbo2;

    if-eqz v7, :cond_9

    invoke-direct {v11, v7}, Lcom/sovereign/plus/familyplan/b;-><init>(Lbo2;)V

    new-instance v7, Lcom/sovereign/plus/familyplan/b;

    iget-object v13, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->e:Lbo2;

    if-eqz v13, :cond_8

    invoke-direct {v7, v13}, Lcom/sovereign/plus/familyplan/b;-><init>(Lbo2;)V

    iget-object v13, v1, Lj9g;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v13, v1, Lj9g;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v13, v1, Lj9g;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v2, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/plus/familyplan/p0;

    new-instance v13, Le9o;

    invoke-direct {v13, v8, v2, v1}, Le9o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v6, Luum;

    const/4 v13, 0x6

    invoke-direct {v6, v2, v13}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v10, :cond_5

    move v3, v8

    goto :goto_5

    :cond_5
    const/16 v3, 0x8

    :goto_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_6

    move v3, v8

    goto :goto_6

    :cond_6
    const/16 v3, 0x8

    :goto_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->C:Lnif;

    new-instance v4, Lf9o;

    invoke-direct {v4, v1, v14, v8}, Lf9o;-><init>(Lj9g;Lcom/sovereign/plus/familyplan/b;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->E:Lnif;

    new-instance v4, Lf9o;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v15, v6}, Lf9o;-><init>(Lj9g;Lcom/sovereign/plus/familyplan/b;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->F:Lxp7;

    new-instance v4, Lf9o;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v7, v6}, Lf9o;-><init>(Lj9g;Lcom/sovereign/plus/familyplan/b;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->H:Lxp7;

    new-instance v4, Lq8o;

    invoke-direct {v4, v6, v1, v12}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->v:Lxp7;

    new-instance v4, Lzh0;

    const/4 v7, 0x4

    invoke-direct {v4, v1, v9, v10, v7}, Lzh0;-><init>(Ljava/lang/Object;ZZI)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->I:Lxp7;

    new-instance v4, Lc9o;

    const/4 v9, 0x1

    invoke-direct {v4, v1, v9}, Lc9o;-><init>(Lj9g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->G:Lxp7;

    new-instance v4, Lf9o;

    const/4 v9, 0x3

    invoke-direct {v4, v1, v11, v9}, Lf9o;-><init>(Lj9g;Lcom/sovereign/plus/familyplan/b;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->M:Lxp7;

    new-instance v4, Lc9o;

    invoke-direct {v4, v1, v6}, Lc9o;-><init>(Lj9g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->N:Lxp7;

    new-instance v4, Lc9o;

    invoke-direct {v4, v1, v9}, Lc9o;-><init>(Lj9g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->O:Lxp7;

    new-instance v4, Lc9o;

    invoke-direct {v4, v1, v7}, Lc9o;-><init>(Lj9g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->P:Lxp7;

    new-instance v4, Lg9o;

    invoke-direct {v4, v1, v0}, Lg9o;-><init>(Lj9g;Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->Q:Lxp7;

    new-instance v4, Lc9o;

    const/4 v6, 0x5

    invoke-direct {v4, v1, v6}, Lc9o;-><init>(Lj9g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->K:Lxp7;

    new-instance v4, Lg9o;

    invoke-direct {v4, v0, v1}, Lg9o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;Lj9g;)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->J:Lilf;

    new-instance v4, Lc9o;

    invoke-direct {v4, v1, v13}, Lc9o;-><init>(Lj9g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->R:Lxp7;

    new-instance v4, Lc9o;

    const/4 v6, 0x7

    invoke-direct {v4, v1, v6}, Lc9o;-><init>(Lj9g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/plus/familyplan/p0;->S:Lxp7;

    new-instance v4, Lc9o;

    invoke-direct {v4, v1, v8}, Lc9o;-><init>(Lj9g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lj9g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Ld9o;

    invoke-direct {v3, v2, v8}, Ld9o;-><init>(Lcom/sovereign/plus/familyplan/p0;I)V

    invoke-static {v1, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance v1, Lo9o;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6}, Lo9o;-><init>(Lcom/sovereign/plus/familyplan/p0;I)V

    invoke-virtual {v2, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacu;

    iget-object v2, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;->g:Lvbu;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0, v2}, Lacu;->G0(Ljar;Lvbu;)V

    return-void

    :cond_7
    const-string v0, "basePermissionsRouter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_8
    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lszk;->x(Ljava/lang/String;)V

    throw v17

    :cond_9
    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lszk;->x(Ljava/lang/String;)V

    throw v17

    :cond_a
    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lszk;->x(Ljava/lang/String;)V

    throw v17

    :cond_b
    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lszk;->x(Ljava/lang/String;)V

    throw v17

    :cond_c
    const/16 v17, 0x0

    const-string v0, "sovereignTypefaceUiModelFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v17
.end method

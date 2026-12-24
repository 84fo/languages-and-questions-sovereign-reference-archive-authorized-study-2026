.class public final Lcom/sovereign/profile/contacts/ContactsActivity;
.super Lcom/sovereign/profile/contacts/Hilt_ContactsActivity;


# static fields
.field public static final synthetic w:I


# instance fields
.field public o:Lte8;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public final q:Lqvl;

.field public final r:Lqvl;

.field public final s:Lqvl;

.field public final t:Lqvl;

.field public u:Lwi;

.field public final v:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/profile/contacts/Hilt_ContactsActivity;-><init>()V

    new-instance v0, Lse8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lse8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lacu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lse8;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lse8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    new-instance v6, Lse8;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, Lse8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-direct {v2, v3, v4, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/profile/contacts/ContactsActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lpe8;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lpe8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/contacts/ContactsActivity;->q:Lqvl;

    new-instance v0, Lpe8;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lpe8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/contacts/ContactsActivity;->r:Lqvl;

    new-instance v0, Lpe8;

    invoke-direct {v0, p0, v1}, Lpe8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/contacts/ContactsActivity;->s:Lqvl;

    new-instance v0, Lpe8;

    invoke-direct {v0, p0, v5}, Lpe8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/contacts/ContactsActivity;->t:Lqvl;

    new-instance v0, Lqe8;

    invoke-direct {v0, p0, v2}, Lqe8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    new-instance v1, Lwq7;

    const/16 v4, 0x8

    invoke-direct {v1, v4, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lse8;

    invoke-direct {v0, p0, v2}, Lse8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lue8;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lse8;

    invoke-direct {v5, p0, v3}, Lse8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    new-instance v3, Lnl7;

    const/16 v6, 0xf

    invoke-direct {v3, v1, p0, v6}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v4, v5, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/profile/contacts/ContactsActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01004a

    const v1, 0x7f010054

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0031

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0070

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    const-string v5, "Missing required view with ID: "

    if-eqz v8, :cond_1e

    const v2, 0x7f0a0072

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_1e

    const v2, 0x7f0a03bf

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/view/ViewStub;

    if-eqz v10, :cond_1e

    const v2, 0x7f0a09e6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/view/ViewStub;

    if-eqz v11, :cond_1e

    const v2, 0x7f0a0ac7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v12, :cond_1e

    new-instance v6, Lwi;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v12}, Lwi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Landroid/widget/FrameLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;)V

    iput-object v6, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->u:Lwi;

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "show_compose_contacts_view"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v7, "Bundle value with show_compose_contacts_view is not of type "

    const-class v8, Ljava/lang/Boolean;

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v10, v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    if-eqz v10, :cond_2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v12, "animate_in"

    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v3

    :goto_3
    if-eqz v10, :cond_7

    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5

    instance-of v12, v10, Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move v12, v9

    :goto_4
    if-eqz v12, :cond_6

    if-eqz v10, :cond_7

    move-object v11, v10

    goto :goto_5

    :cond_6
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with animate_in is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    const v10, 0x7f01004c

    const v11, 0x7f010052

    invoke-virtual {v0, v10, v11}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_8
    iget-object v10, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->u:Lwi;

    const-string v11, "binding"

    if-eqz v1, :cond_b

    if-eqz v10, :cond_a

    iget-object v1, v10, Lwi;->e:Landroid/view/View;

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v5, Lb8t;

    invoke-direct {v5, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string v0, "rootView"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v11}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_b
    if-eqz v10, :cond_1d

    iget-object v1, v10, Lwi;->f:Landroid/view/View;

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v10, 0x7f0a03dd

    invoke-static {v10, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1c

    const v10, 0x7f0a114e

    invoke-static {v10, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_1c

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Lb8t;

    invoke-direct {v5, v13, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v10, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacu;

    invoke-virtual {v0}, Lcom/sovereign/core/android/activity/BaseActivity;->u()Lvbu;

    move-result-object v12

    invoke-virtual {v10, v0, v12}, Lacu;->G0(Ljar;Lvbu;)V

    iget-object v10, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->u:Lwi;

    if-eqz v10, :cond_1b

    iget-object v10, v10, Lwi;->c:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v12, Lre8;

    invoke-direct {v12, v0, v4}, Lre8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-virtual {v10, v12}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object v10, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->u:Lwi;

    if-eqz v10, :cond_1a

    iget-object v10, v10, Lwi;->c:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    const v12, 0x7f130343

    invoke-virtual {v10, v12}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    iget-object v10, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lue8;

    iget-object v12, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->s:Lqvl;

    invoke-interface {v12}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    sget-object v14, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->REGISTRATION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    if-ne v13, v14, :cond_e

    iget-object v13, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->u:Lwi;

    if-eqz v13, :cond_d

    iget-object v13, v13, Lwi;->c:Landroid/view/View;

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v14, Lre8;

    invoke-direct {v14, v0, v9}, Lre8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-virtual {v13, v14}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    iget-object v13, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->u:Lwi;

    if-eqz v13, :cond_c

    iget-object v13, v13, Lwi;->c:Landroid/view/View;

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    const-string v14, ""

    invoke-virtual {v13, v14}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->D(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {v11}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v11}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_e
    :goto_7
    iget-object v13, v10, Lue8;->i:Ldo7;

    new-instance v14, Lqe8;

    invoke-direct {v14, v0, v9}, Lqe8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-interface {v0, v13, v3, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v13, v10, Lue8;->g:Lcrg;

    iget-object v13, v13, Lcrg;->d:Lnif;

    new-instance v14, Lqe8;

    const/4 v15, 0x2

    invoke-direct {v14, v0, v15}, Lqe8;-><init>(Lcom/sovereign/profile/contacts/ContactsActivity;I)V

    invoke-interface {v0, v13, v3, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    if-eqz v1, :cond_f

    iget-object v13, v10, Lue8;->j:Lxp7;

    new-instance v14, Lmr7;

    invoke-direct {v14, v1, v0, v10}, Lmr7;-><init>(Landroid/widget/FrameLayout;Lcom/sovereign/profile/contacts/ContactsActivity;Lue8;)V

    invoke-interface {v0, v13, v3, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    :cond_f
    iget-boolean v1, v10, Lvz2;->a:Z

    if-nez v1, :cond_10

    iget-object v1, v10, Lue8;->c:Lbx;

    iget-object v13, v10, Lue8;->b:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-virtual {v1, v13}, Lbx;->d(Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;)V

    iput-boolean v9, v10, Lvz2;->a:Z

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v1, v10}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v1

    instance-of v10, v1, Lcom/sovereign/profile/contactsync/ContactsFragment;

    if-eqz v10, :cond_11

    check-cast v1, Lcom/sovereign/profile/contactsync/ContactsFragment;

    goto :goto_8

    :cond_11
    move-object v1, v3

    :goto_8
    iget-object v10, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->r:Lqvl;

    const-string v13, "contact_sync_via"

    if-nez v1, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1, v1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-interface {v12}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_12

    goto :goto_9

    :cond_12
    move-object v15, v3

    :goto_9
    if-eqz v15, :cond_15

    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    instance-of v15, v6, Ljava/lang/Boolean;

    goto :goto_a

    :cond_13
    move v15, v9

    :goto_a
    if-eqz v15, :cond_14

    if-eqz v6, :cond_15

    move-object v2, v6

    goto :goto_b

    :cond_14
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_15
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/sovereign/profile/contactsync/ContactsFragment;

    invoke-direct {v6}, Lcom/sovereign/profile/contactsync/ContactsFragment;-><init>()V

    new-instance v7, Lb8t;

    const-string v8, "add_friends_via"

    invoke-direct {v7, v8, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb8t;

    invoke-direct {v8, v13, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb8t;

    const-string v14, "show_compose_contacts"

    invoke-direct {v12, v14, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v12}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v5, v6, v3}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v9}, Landroidx/fragment/app/a;->m(ZZ)I

    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->u:Lwi;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lwi;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1, v1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->u:Lwi;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lwi;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    iget-object v6, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->q:Lqvl;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    iget-object v0, v0, Lcom/sovereign/profile/contacts/ContactsActivity;->t:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;

    invoke-direct {v7}, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;-><init>()V

    new-instance v8, Lb8t;

    invoke-direct {v8, v13, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v10, "reward_context"

    invoke-direct {v5, v10, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    const-string v10, "num_following_before_reward"

    invoke-direct {v6, v10, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5, v6}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v2, v7, v3, v9}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v9}, Landroidx/fragment/app/a;->m(ZZ)I

    return-void

    :cond_17
    invoke-static {v11}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_18
    return-void

    :cond_19
    invoke-static {v11}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v11}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v11}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v11}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

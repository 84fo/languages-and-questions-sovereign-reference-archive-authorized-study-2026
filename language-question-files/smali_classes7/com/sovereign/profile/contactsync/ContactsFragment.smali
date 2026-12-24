.class public final Lcom/sovereign/profile/contactsync/ContactsFragment;
.super Lcom/sovereign/profile/contactsync/Hilt_ContactsFragment;


# instance fields
.field public j:Lrg8;

.field public k:Lbo2;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_ContactsFragment;-><init>()V

    new-instance v0, Lcf8;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsFragment;I)V

    new-instance v1, Lwq7;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnl7;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lnl7;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lnl7;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lbi8;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lck6;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lnl7;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v0, v5}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "show_compose_contacts"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_3

    move-object v0, p0

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with show_compose_contacts is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/profile/contactsync/ContactsFragment;->A()Z

    move-result v3

    const v4, 0x7f0a0f15

    const v5, 0x7f0a0ce6

    const v6, 0x7f0a0ce5

    const v7, 0x7f0a0ce4

    const v8, 0x7f0a0a58

    const-string v9, "Missing required view with ID: "

    const v10, 0x7f0a09d2

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    const v3, 0x7f0d0169

    invoke-virtual {v1, v3, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v10, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sovereign/feature/contactsync/BifurcatedContactSyncListView;

    if-eqz v15, :cond_4

    invoke-static {v8, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v16, :cond_3

    invoke-static {v7, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_2

    invoke-static {v6, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-static {v5, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    invoke-static {v4, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v20, :cond_5

    new-instance v13, Lf5g;

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v13 .. v20}, Lf5g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/feature/contactsync/BifurcatedContactSyncListView;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    move-object/from16 p3, v11

    goto/16 :goto_2

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v7

    goto :goto_0

    :cond_3
    move v4, v8

    goto :goto_0

    :cond_4
    move v4, v10

    :cond_5
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v11

    :cond_6
    invoke-virtual {v0}, Lcom/sovereign/profile/contactsync/ContactsFragment;->y()Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-result-object v3

    sget-object v13, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->PROFILE_COMPLETION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const v14, 0x7f0a0c02

    const v15, 0x7f0a0a7e

    move-object/from16 p3, v11

    const v11, 0x7f0a07c4

    const v4, 0x7f0a076b

    const v5, 0x7f0a06da

    const v6, 0x7f0a019e

    if-ne v3, v13, :cond_12

    const v3, 0x7f0d016a

    invoke-virtual {v1, v3, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v6, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_10

    const v2, 0x7f0a0640

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_7

    invoke-static {v5, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v21, :cond_f

    invoke-static {v4, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v22, :cond_11

    invoke-static {v11, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v23, :cond_e

    invoke-static {v10, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v24, :cond_d

    invoke-static {v8, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v25, :cond_c

    invoke-static {v15, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v26, :cond_b

    const v2, 0x7f0a0b94

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_7

    invoke-static {v14, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v27, :cond_a

    invoke-static {v7, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v28, :cond_9

    const v2, 0x7f0a0ce5

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_7

    const v3, 0x7f0a0ce6

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_8

    const v2, 0x7f0a0f15

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v31, :cond_7

    const v4, 0x7f0a1244

    invoke-static {v4, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v32, :cond_11

    new-instance v19, Lg5g;

    move-object/from16 v20, v1

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v19 .. v32}, Lg5g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    move-object/from16 v13, v19

    goto/16 :goto_2

    :cond_7
    move v4, v2

    goto :goto_1

    :cond_8
    move v4, v3

    goto :goto_1

    :cond_9
    move v4, v7

    goto :goto_1

    :cond_a
    move v4, v14

    goto :goto_1

    :cond_b
    move v4, v15

    goto :goto_1

    :cond_c
    move v4, v8

    goto :goto_1

    :cond_d
    move v4, v10

    goto :goto_1

    :cond_e
    move v4, v11

    goto :goto_1

    :cond_f
    move v4, v5

    goto :goto_1

    :cond_10
    move v4, v6

    :cond_11
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object p3

    :cond_12
    const v3, 0x7f0d0168

    invoke-virtual {v1, v3, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v6, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_23

    invoke-static {v5, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v18, :cond_22

    invoke-static {v4, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v19, :cond_21

    invoke-static {v11, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v20, :cond_20

    invoke-static {v10, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v21, :cond_24

    invoke-static {v15, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v22, :cond_1f

    invoke-static {v14, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v23, :cond_1e

    new-instance v16, Le5g;

    move-object/from16 v17, v1

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v16 .. v23}, Le5g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    move-object/from16 v13, v16

    :goto_2
    instance-of v1, v13, Lf5g;

    if-eqz v1, :cond_13

    new-instance v14, Lgf8;

    move-object v1, v13

    check-cast v1, Lf5g;

    iget-object v2, v1, Lf5g;->g:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v3, v1, Lf5g;->c:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v4, v1, Lf5g;->b:Lcom/sovereign/feature/contactsync/BifurcatedContactSyncListView;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v5, v1, Lf5g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v6, v1, Lf5g;->f:Landroid/view/View;

    iget-object v1, v1, Lf5g;->e:Landroid/view/View;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v14 .. v27}, Lgf8;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/sovereign/feature/contactsync/BifurcatedContactSyncListView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;)V

    goto/16 :goto_3

    :cond_13
    instance-of v1, v13, Lg5g;

    if-eqz v1, :cond_14

    new-instance v14, Lgf8;

    move-object v1, v13

    check-cast v1, Lg5g;

    iget-object v2, v1, Lg5g;->l:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v3, v1, Lg5g;->f:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    iget-object v15, v1, Lg5g;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lg5g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v5, v1, Lg5g;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v18, 0x0

    iget-object v6, v1, Lg5g;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, v1, Lg5g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v8, v1, Lg5g;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v9, v1, Lg5g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v10, v1, Lg5g;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v11, v1, Lg5g;->k:Landroid/view/View;

    iget-object v1, v1, Lg5g;->j:Landroid/view/View;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v14 .. v27}, Lgf8;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/sovereign/feature/contactsync/BifurcatedContactSyncListView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;)V

    goto :goto_3

    :cond_14
    instance-of v1, v13, Le5g;

    if-eqz v1, :cond_1d

    new-instance v14, Lgf8;

    move-object v1, v13

    check-cast v1, Le5g;

    iget-object v2, v1, Le5g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v1, Le5g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v15, v1, Le5g;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Le5g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v5, v1, Le5g;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v18, 0x0

    iget-object v1, v1, Le5g;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v27}, Lgf8;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/sovereign/feature/contactsync/BifurcatedContactSyncListView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;)V

    :goto_3
    new-instance v1, Lcom/sovereign/profile/addfriendsflow/f;

    iget-object v2, v0, Lcom/sovereign/profile/contactsync/ContactsFragment;->k:Lbo2;

    if-eqz v2, :cond_1c

    invoke-direct {v1, v2, v12}, Lcom/sovereign/profile/addfriendsflow/f;-><init>(Lbo2;Z)V

    new-instance v2, Lcf8;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsFragment;I)V

    iget-object v4, v1, Lcom/sovereign/profile/addfriendsflow/f;->c:Ln4f;

    iput-object v2, v4, Ln4f;->j:Lqqh;

    new-instance v2, Lcf8;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Lcf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsFragment;I)V

    iput-object v2, v4, Ln4f;->k:Lqqh;

    new-instance v2, Lcf8;

    const/4 v6, 0x4

    invoke-direct {v2, v0, v6}, Lcf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsFragment;I)V

    iput-object v2, v4, Ln4f;->l:Lqqh;

    new-instance v2, Lk68;

    invoke-direct {v2, v0, v3}, Lk68;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Ln4f;->m:Lerh;

    invoke-virtual {v0}, Lcom/sovereign/profile/contactsync/ContactsFragment;->A()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_4

    :cond_15
    move-object/from16 v1, p3

    :goto_4
    iget-object v2, v14, Lgf8;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    new-instance v4, Lff8;

    invoke-direct {v4, v0}, Lff8;-><init>(Lcom/sovereign/profile/contactsync/ContactsFragment;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_17
    const/4 v4, 0x1

    iget-object v7, v14, Lgf8;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v7, :cond_18

    new-instance v8, Ldf8;

    invoke-direct {v8, v0, v4}, Ldf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsFragment;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object v8, v14, Lgf8;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_19

    new-instance v9, Ldf8;

    invoke-direct {v9, v0, v3}, Ldf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsFragment;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    invoke-virtual {v0}, Lcom/sovereign/profile/contactsync/ContactsFragment;->z()Lbi8;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/profile/contactsync/ContactsFragment;->A()Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v9, v3, Lbi8;->G:Ldo7;

    new-instance v10, Lcf8;

    invoke-direct {v10, v0, v4}, Lcf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsFragment;I)V

    move-object/from16 v4, p3

    invoke-interface {v0, v9, v4, v10}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    goto :goto_5

    :cond_1a
    move-object/from16 v4, p3

    :goto_5
    iget-object v9, v3, Lbi8;->J:Lxp7;

    iget-object v10, v3, Lbi8;->y:Lf2z;

    new-instance v11, Lmr7;

    const/16 v12, 0xa

    iget-object v15, v14, Lgf8;->d:Lcom/sovereign/feature/contactsync/BifurcatedContactSyncListView;

    invoke-direct {v11, v12, v15, v1}, Lmr7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9, v4, v11}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v3, Lbi8;->A:Lf2z;

    sget-object v9, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v1, v9}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    sget-object v11, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v1, v11}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v1

    new-instance v12, Lzy7;

    const/16 v15, 0x8

    iget-object v6, v14, Lgf8;->m:Luln;

    invoke-direct {v12, v6, v15}, Lzy7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v4, v12}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v10, v9}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    new-instance v15, Lef8;

    iget-object v4, v14, Lgf8;->j:Landroid/view/View;

    iget-object v6, v14, Lgf8;->k:Landroid/view/View;

    iget-object v12, v14, Lgf8;->l:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v5, v14, Lgf8;->a:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v22, v2

    iget-object v2, v14, Lgf8;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v23, v2

    iget-object v2, v14, Lgf8;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v24, v2

    iget-object v2, v14, Lgf8;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v14, v14, Lgf8;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v25, v2

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v12

    move-object/from16 v26, v14

    invoke-direct/range {v15 .. v26}, Lef8;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move-object/from16 v7, v19

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v15}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v3, Lbi8;->H:Lxp7;

    new-instance v8, Ll48;

    const/4 v12, 0x3

    invoke-direct {v8, v2, v7, v0, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v4, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v3, Lbi8;->B:Lf2z;

    iget-boolean v4, v3, Lbi8;->c:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v10, v9}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v4

    iget-object v7, v3, Lbi8;->x:Lnif;

    invoke-virtual {v1, v9}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    sget-object v8, Lge3;->E:Lge3;

    invoke-static {v4, v7, v1, v8}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v1

    goto :goto_6

    :cond_1b
    invoke-virtual {v1, v9}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v1, v11}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v1

    :goto_6
    new-instance v4, Ll48;

    const/4 v7, 0x4

    invoke-direct {v4, v2, v5, v6, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lrp7;

    const/16 v1, 0x12

    invoke-direct {v0, v3, v1}, Lrp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1c
    move-object/from16 v2, p3

    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1d
    move-object/from16 v2, p3

    const-string v0, "binding has invalid type."

    invoke-static {v0}, Lcom/adjust/sdk/sig/f;->f(Ljava/lang/String;)V

    return-object v2

    :cond_1e
    move v10, v14

    goto :goto_7

    :cond_1f
    move v10, v15

    goto :goto_7

    :cond_20
    move v10, v11

    goto :goto_7

    :cond_21
    move v10, v4

    goto :goto_7

    :cond_22
    move v10, v5

    goto :goto_7

    :cond_23
    move v10, v6

    :cond_24
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    return-object v4
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/ContactsFragment;->z()Lbi8;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/ContactsFragment;->y()Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "contact_sync_via"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v2, p0, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, p0

    :goto_1
    check-cast v4, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-class p0, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with contact_sync_via is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    iget-object p0, v0, Lbi8;->v:Lf2z;

    sget-object v2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p0, v2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p0

    new-instance v2, Lfj1;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v4, v1, v3}, Lfj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v1, v2, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v2, Lekf;

    invoke-direct {v2, v1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p0, v2}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "subscribeActual failed"

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final y()Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->ADD_FRIENDS:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    const-string v1, "add_friends_via"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_3

    move-object v0, p0

    goto :goto_2

    :cond_2
    const-class p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with add_friends_via is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    :goto_2
    check-cast v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object v0
.end method

.method public final z()Lbi8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/contactsync/ContactsFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi8;

    return-object p0
.end method

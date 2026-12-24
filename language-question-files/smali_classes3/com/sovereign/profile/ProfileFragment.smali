.class public final Lcom/sovereign/profile/ProfileFragment;
.super Lcom/sovereign/profile/Hilt_ProfileFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/Hilt_ProfileFragment<",
        "Lrdg;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lcg9;

.field public x:Lv1c0;

.field public y:Lsn;

.field public z:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lr1w;->b:Lr1w;

    invoke-direct {p0}, Lcom/sovereign/profile/Hilt_ProfileFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v3, 0x1020002

    invoke-virtual {p0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2}, Llw1;->w0([I)I

    move-result p0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, p0

    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    div-int/2addr v0, v1

    int-to-float p0, v0

    iget-object p1, p1, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object v0, p1, Lum;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p1, Lum;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lp1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/profile/ProfileFragment;->y:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Laei;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Laei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/profile/ProfileFragment;->z:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrdg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lrdg;->b:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    iget-object v3, v1, Lrdg;->d:Lcom/sovereign/feature/profile/ProfilePageView;

    iget-object v4, v0, Lcom/sovereign/profile/ProfileFragment;->w:Lcg9;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    iget-object v6, v0, Lcom/sovereign/profile/ProfileFragment;->y:Lsn;

    if-eqz v6, :cond_e

    iget-object v7, v0, Lcom/sovereign/profile/ProfileFragment;->z:Lsn;

    if-eqz v7, :cond_d

    invoke-virtual {v4, v6, v7}, Lcg9;->a(Lsn;Lsn;)Lyuf;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/profile/BaseProfileFragment;->y()Lcom/sovereign/data/profile/ProfileVia;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/sovereign/profile/BaseProfileFragment;->y()Lcom/sovereign/data/profile/ProfileVia;

    move-result-object v6

    sget-object v9, Lcom/sovereign/data/profile/ClientProfileVia;->TAB:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne v6, v9, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iget-object v9, v3, Lcom/sovereign/feature/profile/ProfilePageView;->o:Lif40;

    :cond_1
    invoke-virtual {v9}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/profile/BaseProfileFragment;->w()Ly8w;

    move-result-object v13

    new-instance v11, Lhbr;

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/4 v12, 0x1

    const-class v14, Ly8w;

    const-string v15, "processProfileEvent"

    const-string v16, "processProfileEvent(Lcom/sovereign/feature/profile/ProfileEvent;)V"

    invoke-direct/range {v11 .. v18}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v3, Lcom/sovereign/feature/profile/ProfilePageView;->j:Lif40;

    :cond_3
    invoke-virtual {v6}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lqqh;

    invoke-virtual {v6, v9, v11}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v11, Lhbr;

    const/16 v17, 0x0

    const/16 v18, 0x19

    const/4 v12, 0x1

    const-class v14, Ly8w;

    const-string v15, "processScoreLinkedInBannerAction"

    const-string v16, "processScoreLinkedInBannerAction(Lcom/sovereign/feature/profile/score/linkedin/ScoreLinkedInBannerAction;)V"

    invoke-direct/range {v11 .. v18}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v11

    iget-object v10, v3, Lcom/sovereign/feature/profile/ProfilePageView;->n:Lif40;

    :cond_4
    invoke-virtual {v10}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lqqh;

    invoke-virtual {v10, v6, v9}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v11, Lhbr;

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/4 v12, 0x1

    const-class v14, Ly8w;

    const-string v15, "processShardCollectionsBannerAction"

    const-string v16, "processShardCollectionsBannerAction(Lcom/sovereign/feature/profile/shardcollections/ShardCollectionsBannerAction;)V"

    invoke-direct/range {v11 .. v18}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v3, Lcom/sovereign/feature/profile/ProfilePageView;->s:Lif40;

    :cond_5
    invoke-virtual {v6}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lqqh;

    invoke-virtual {v6, v9, v11}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v6, v13, Ly8w;->Q0:Ldo7;

    new-instance v9, Ln1w;

    const/16 v10, 0xb

    invoke-direct {v9, v0, v10}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v10, "composeProfileRoutes"

    invoke-virtual {v0, v6, v10, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->X0:Lykf;

    new-instance v9, Lll;

    const/16 v10, 0x1b

    invoke-direct {v9, v3, v0, v1, v10}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v10, "loadingIndicatorUiState"

    invoke-virtual {v0, v6, v10, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->n1:Lrnw;

    new-instance v9, Ln1w;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "openProfile"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->D1:Ldo7;

    new-instance v9, Ln1w;

    const/4 v11, 0x5

    invoke-direct {v9, v0, v11}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v12, "toasts"

    invoke-virtual {v0, v6, v12, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->O0:Lxp7;

    new-instance v9, Ln1w;

    const/4 v12, 0x6

    invoke-direct {v9, v0, v12}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v12, "isOnline"

    invoke-virtual {v0, v6, v12, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->T0:Lxp7;

    new-instance v9, Lo1w;

    invoke-direct {v9, v3, v11}, Lo1w;-><init>(Lcom/sovereign/feature/profile/ProfilePageView;I)V

    const-string v11, "scrollToTop"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->l1:Ldo7;

    new-instance v9, Ln1w;

    const/4 v11, 0x7

    invoke-direct {v9, v0, v11}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "profileCompletionStart"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->a1:Ldo7;

    new-instance v9, Ln1w;

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "showBlockDialogForUser"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->e1:Ldo7;

    new-instance v9, Ln1w;

    const/16 v12, 0x9

    invoke-direct {v9, v0, v12}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "showUnblockAlertForUser"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->c1:Ldo7;

    new-instance v9, Ln1w;

    const/16 v11, 0xa

    invoke-direct {v9, v0, v11}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "showUnblockDialogForUser"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->g1:Ldo7;

    new-instance v9, Ln1w;

    const/16 v11, 0xc

    invoke-direct {v9, v0, v11}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "showUnfollowWarning"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v9

    new-instance v11, Lq1w;

    invoke-direct {v11, v0, v8}, Lq1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v14, "UnfollowWarningBottomSheetUnfollowConfirmed"

    invoke-virtual {v6, v14, v9, v11}, Landroidx/fragment/app/z;->m0(Ljava/lang/String;Lw4n;Lheg;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v9

    new-instance v11, Lq1w;

    invoke-direct {v11, v0, v7}, Lq1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v14, "UnfollowWarningBottomSheetStayFriends"

    invoke-virtual {v6, v14, v9, v11}, Landroidx/fragment/app/z;->m0(Ljava/lang/String;Lw4n;Lheg;)V

    iget-object v6, v13, Ly8w;->j1:Ldo7;

    new-instance v9, Ln1w;

    const/16 v11, 0xd

    invoke-direct {v9, v0, v11}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "showReportUserDialog"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->p1:Lrnw;

    new-instance v9, Ln1w;

    invoke-direct {v9, v0, v8}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "showAllSuggestions"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->N0:Lohf;

    new-instance v9, Ln1w;

    invoke-direct {v9, v0, v7}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "profileData"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->M0:Lohf;

    new-instance v9, Lo1w;

    invoke-direct {v9, v3, v8}, Lo1w;-><init>(Lcom/sovereign/feature/profile/ProfilePageView;I)V

    const-string v11, "composeProfileUiStateFlowable"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v13, Ly8w;->A1:Lrnw;

    new-instance v9, Ln1w;

    const/4 v14, 0x2

    invoke-direct {v9, v0, v14}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v11, "generateBitmapFromShareData"

    invoke-virtual {v0, v6, v11, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v6, Lh4t;

    const/16 v9, 0x1a

    invoke-direct {v6, v13, v9}, Lh4t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v13, Ly8w;->f0:Lszv;

    invoke-virtual {v6, v8}, Lszv;->d(Z)V

    iget-object v6, v0, Lcom/sovereign/profile/BaseProfileFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lcom/sovereign/profile/suggestions/l;

    new-instance v15, Lhbr;

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v16, 0x1

    const-class v18, Lcom/sovereign/profile/suggestions/l;

    const-string v19, "processCarouselEvent"

    const-string v20, "processCarouselEvent(Lcom/sovereign/feature/profile/suggestions/FollowSuggestionCarouselEvent;)V"

    invoke-direct/range {v15 .. v22}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v9, v3, Lcom/sovereign/feature/profile/ProfilePageView;->k:Lif40;

    :cond_6
    invoke-virtual {v9}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lqqh;

    invoke-virtual {v9, v6, v15}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v15, Lwjo;

    const/16 v21, 0x0

    const/16 v22, 0x9

    const/16 v16, 0x2

    const-class v18, Lcom/sovereign/profile/suggestions/l;

    const-string v19, "processEntryAction"

    const-string v20, "processEntryAction(Lcom/sovereign/data/followsuggestions/FollowSuggestionAction;I)V"

    invoke-direct/range {v15 .. v22}, Lwjo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v15

    move-object/from16 v6, v17

    iget-object v13, v3, Lcom/sovereign/feature/profile/ProfilePageView;->l:Lif40;

    :cond_7
    invoke-virtual {v13}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lerh;

    invoke-virtual {v13, v9, v11}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v6, Lcom/sovereign/profile/suggestions/l;->L:Lxp7;

    new-instance v11, Lo1w;

    invoke-direct {v11, v3, v7}, Lo1w;-><init>(Lcom/sovereign/feature/profile/ProfilePageView;I)V

    const-string v13, "suggestionItemsList"

    invoke-virtual {v0, v9, v13, v11}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v9, v6, Lcom/sovereign/profile/suggestions/l;->B:Ldo7;

    new-instance v11, Ltdu;

    invoke-direct {v11, v4, v12}, Ltdu;-><init>(Ljava/lang/Object;I)V

    const-string v4, "suggestionsRoutes"

    invoke-virtual {v0, v9, v4, v11}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v6}, Lcom/sovereign/profile/suggestions/l;->F0()V

    iget-object v4, v0, Lcom/sovereign/profile/BaseProfileFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lr5w;

    iget-object v4, v9, Lr5w;->B:Lxp7;

    new-instance v6, Lo1w;

    invoke-direct {v6, v3, v14}, Lo1w;-><init>(Lcom/sovereign/feature/profile/ProfilePageView;I)V

    const-string v11, "visibleCardsUiState"

    invoke-virtual {v0, v4, v11, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v4, Litv;

    invoke-direct {v4, v9, v3, v5, v7}, Litv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v0, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v15, Lh4t;

    const/16 v4, 0x17

    invoke-direct {v15, v9, v4}, Lh4t;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/sovereign/feature/profile/ProfilePageView;->r:Lif40;

    :cond_8
    invoke-virtual {v4}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v6, v15}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v4, v9, Lr5w;->s:Lrnw;

    new-instance v6, Ln1w;

    const/4 v11, 0x3

    invoke-direct {v6, v0, v11}, Ln1w;-><init>(Lcom/sovereign/profile/ProfileFragment;I)V

    const-string v9, "yearInReviewRoute"

    invoke-virtual {v0, v4, v9, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v0, Lcom/sovereign/profile/BaseProfileFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxvg;

    new-instance v6, Litv;

    invoke-direct {v6, v4, v0, v5, v14}, Litv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v0, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v4, v4, Lxvg;->h:Lnif;

    new-instance v6, Lo1w;

    invoke-direct {v6, v3, v11}, Lo1w;-><init>(Lcom/sovereign/feature/profile/ProfilePageView;I)V

    const-string v9, "friendStreakData"

    invoke-virtual {v0, v4, v9, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v0, Lcom/sovereign/profile/BaseProfileFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lbae;

    new-instance v15, Lhbr;

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v16, 0x1

    const-class v18, Lbae;

    const-string v19, "onEvent"

    const-string v20, "onEvent(Lcom/sovereign/feature/profile/familyplan/FamilyPlanProfileUiState$Event;)V"

    invoke-direct/range {v15 .. v22}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v15

    move-object/from16 v6, v17

    iget-object v13, v3, Lcom/sovereign/feature/profile/ProfilePageView;->h:Lif40;

    :cond_9
    invoke-virtual {v13}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lqqh;

    invoke-virtual {v13, v4, v12}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Litv;

    invoke-direct {v4, v6, v3, v5, v11}, Litv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v9, Litv;

    invoke-direct {v9, v6, v0, v5, v10}, Litv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-array v6, v14, [Lerh;

    aput-object v4, v6, v8

    aput-object v9, v6, v7

    invoke-virtual {v0, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    iget-object v4, v0, Lcom/sovereign/profile/BaseProfileFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpe;

    iget-object v6, v4, Lpe;->r:Lqdf;

    new-instance v7, Lj1n;

    const/16 v9, 0x1d

    invoke-direct {v7, v9, v3, v0}, Lj1n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "profileViewAchievementElements"

    invoke-virtual {v0, v6, v9, v7}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v4, v8}, Lpe;->G0(Z)V

    iget-object v4, v0, Lcom/sovereign/profile/BaseProfileFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltaq;

    iget-object v6, v4, Ltaq;->r:Lxp7;

    new-instance v7, Lo1w;

    invoke-direct {v7, v3, v10}, Lo1w;-><init>(Lcom/sovereign/feature/profile/ProfilePageView;I)V

    const-string v3, "monthlyChallengeProfileUiState"

    invoke-virtual {v0, v6, v3, v7}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, v4, Ltaq;->l:Lf2z;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lf2z;->a:Lig00;

    invoke-virtual {v4, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/sovereign/profile/BaseProfileFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacu;

    iget-object v4, v0, Lcom/sovereign/profile/BaseProfileFragment;->f:Lvbu;

    if-eqz v4, :cond_c

    invoke-virtual {v3, v0, v4}, Lacu;->G0(Ljar;Lvbu;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lcom/sovereign/profile/BaseProfileFragment;->v()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2}, Lcom/sovereign/profile/ProfileFragment;->D(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;)V

    :cond_a
    return-void

    :cond_b
    new-instance v3, Ls1w;

    invoke-direct {v3, v0, v1}, Ls1w;-><init>(Lcom/sovereign/profile/ProfileFragment;Lrdg;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_c
    const-string v0, "permissionsRouter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_d
    const-string v0, "addFriendActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_e
    const-string v0, "addPhoneActivityLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_f
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5
.end method

.class public final Lcom/sovereign/plus/onboarding/ImmersiveFamilyPlanOwnerOnboardingActivity;
.super Lcom/sovereign/plus/onboarding/Hilt_ImmersiveFamilyPlanOwnerOnboardingActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lte9;

.field public p:Lbo2;

.field public q:Lmh40;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/plus/onboarding/Hilt_ImmersiveFamilyPlanOwnerOnboardingActivity;-><init>()V

    new-instance v0, Ld8k;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld8k;-><init>(Lcom/sovereign/plus/onboarding/ImmersiveFamilyPlanOwnerOnboardingActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lo8k;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ld8k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ld8k;-><init>(Lcom/sovereign/plus/onboarding/ImmersiveFamilyPlanOwnerOnboardingActivity;I)V

    new-instance v4, Ld8k;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ld8k;-><init>(Lcom/sovereign/plus/onboarding/ImmersiveFamilyPlanOwnerOnboardingActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/onboarding/ImmersiveFamilyPlanOwnerOnboardingActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d004d

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a01df

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_4

    const v2, 0x7f0a03e4

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_4

    const v2, 0x7f0a0774

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_4

    const v2, 0x7f0a0775

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_4

    const v2, 0x7f0a0bca

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/constraintlayout/widget/Group;

    if-eqz v13, :cond_4

    const v2, 0x7f0a0bcb

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    const v2, 0x7f0a0bcc

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_4

    const v2, 0x7f0a0ce4

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_4

    const v2, 0x7f0a0f15

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v16, :cond_4

    const v2, 0x7f0a1131

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    const v2, 0x7f0a1150

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/constraintlayout/widget/Group;

    if-eqz v17, :cond_4

    const v2, 0x7f0a1151

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v18, :cond_4

    const v2, 0x7f0a1153

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_4

    const v2, 0x7f0a1155

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v19, :cond_4

    const v2, 0x7f0a116c

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    const v2, 0x7f0a127d

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_4

    const v2, 0x7f0a137a

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_4

    const v2, 0x7f0a137b

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    new-instance v9, Lvk;

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v9 .. v20}, Lvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/constraintlayout/widget/Group;Landroidx/recyclerview/widget/RecyclerView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;)V

    move-object v11, v10

    move-object/from16 v3, v18

    move-object v10, v9

    move-object/from16 v9, v16

    new-instance v12, Lfb;

    iget-object v0, v1, Lcom/sovereign/plus/onboarding/ImmersiveFamilyPlanOwnerOnboardingActivity;->p:Lbo2;

    if-eqz v0, :cond_3

    iget-object v13, v1, Lcom/sovereign/plus/onboarding/ImmersiveFamilyPlanOwnerOnboardingActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8k;

    invoke-direct {v12, v0, v2}, Lfb;-><init>(Lbo2;Lo8k;)V

    invoke-virtual {v3, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v1, v11}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v0, Ldr60;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ldr60;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lrn;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lrn;-><init>(I)V

    new-instance v3, Lzn;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    iget-object v3, v1, Lcom/sovereign/plus/onboarding/ImmersiveFamilyPlanOwnerOnboardingActivity;->o:Lte9;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    new-instance v4, Lw0v;

    iget-object v3, v3, Lte9;->a:Lpf9;

    iget-object v3, v3, Lpf9;->c:Lqf9;

    iget-object v3, v3, Lqf9;->e:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lpgx;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lpgx;-><init>(I)V

    invoke-direct {v4, v0, v3, v5}, Lw0v;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Lpgx;)V

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8k;

    iget-object v3, v0, Lo8k;->j:Ldo7;

    new-instance v5, Lc8k;

    invoke-direct {v5, v4, v8}, Lc8k;-><init>(Lw0v;I)V

    invoke-interface {v1, v3, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lo8k;->p:Lnif;

    new-instance v4, Lpve;

    const/16 v5, 0x14

    invoke-direct {v4, v10, v1, v12, v5}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v7, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Ll7j;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v3}, Ll7j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Laoa;

    const/16 v4, 0x7d0

    invoke-direct {v3, v4, v1}, Laoa;-><init>(ILqqh;)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ltxg;

    const/16 v3, 0x10

    invoke-direct {v1, v0, v3}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, v0, Lvz2;->a:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lo8k;->c:Lwed;

    sget-object v3, La580;->J8:La580;

    const-string v4, "slide_variety"

    const-string v5, "immersive_fp_onboarding_direct_add"

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltd1;

    invoke-virtual {v1, v3, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v2, v0, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "startManageFamilyPlanForResult"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_2
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_3
    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/sovereign/share/ImageShareBottomSheetV2;
.super Lcom/sovereign/share/Hilt_ImageShareBottomSheetV2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/share/Hilt_ImageShareBottomSheetV2<",
        "Lvj3;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public l:Lj1e;

.field public m:Lc5k;

.field public n:Lss20;

.field public o:Landroidx/viewpager2/widget/ViewPager2;

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/share/ImageShareBottomSheetV2;->r:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lg5k;->b:Lg5k;

    invoke-direct {p0}, Lcom/sovereign/share/Hilt_ImageShareBottomSheetV2;-><init>()V

    new-instance v0, Lf0i;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lf0i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf0i;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lt5k;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ltsj;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ltsj;-><init>(Lqvl;I)V

    new-instance v3, Ltsj;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Llih;

    const/16 v5, 0x14

    invoke-direct {v4, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/share/ImageShareBottomSheetV2;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static C(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs20;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static E(Landroid/view/View;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v3, :cond_3

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method


# virtual methods
.method public final D()Lt5k;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/share/ImageShareBottomSheetV2;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5k;

    return-object p0
.end method

.method public final F()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v0

    invoke-virtual {v0}, Lt5k;->F0()Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lt5k;->i:Lau20;

    sget-object v2, Lcom/sovereign/core/share/ShareTracker$ProfileShareCardTapTarget;->DISMISSED:Lcom/sovereign/core/share/ShareTracker$ProfileShareCardTapTarget;

    invoke-virtual {v0, v2, v1}, Lau20;->d(Lcom/sovereign/core/share/ShareTracker$ProfileShareCardTapTarget;Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/share/ImageShareBottomSheetV2;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "didShare"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "imageShareResult"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/z;->l0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/share/ImageShareBottomSheetV2;->o:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lkog;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lkog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/sovereign/share/ImageShareBottomSheetV2;->l:Lj1e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj1e;->a:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/share/ImageShareBottomSheetV2;->q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    iget-boolean p2, p0, Lcom/sovereign/share/ImageShareBottomSheetV2;->q:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v0, "didShare"

    invoke-direct {p3, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "imageShareResult"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/z;->l0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_0
    const-string p0, "callbackManagerProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld5k;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ld5k;-><init>(Lcom/sovereign/share/ImageShareBottomSheetV2;I)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object p0

    iget-object p0, p0, Lt5k;->E:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lvj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lvj3;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/sovereign/share/f;

    invoke-direct {v0, p0}, Lcom/sovereign/share/f;-><init>(Lcom/sovereign/share/ImageShareBottomSheetV2;)V

    iget-object v1, p1, Lvj3;->m:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/sovereign/share/ImageShareBottomSheetV2;->o:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p1, Lvj3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f06032b

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v4, Lpza;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Lpza;-><init>(I)V

    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lbma0;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Lp98;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    invoke-virtual {v6, v7}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_2
    new-instance v6, Lvp1;

    invoke-direct {v6, p1, v7}, Lvp1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->f(Lzla0;)V

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v8, 0xc8

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    sget-object v6, Lcom/sovereign/share/ImageShareBottomSheetV2;->r:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    new-instance v1, Lf5k;

    invoke-direct {v1, p0, v4}, Lf5k;-><init>(Lcom/sovereign/share/ImageShareBottomSheetV2;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lvj3;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Lf5k;

    invoke-direct {v6, p0, v3}, Lf5k;-><init>(Lcom/sovereign/share/ImageShareBottomSheetV2;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lvj3;->j:Landroid/view/View;

    new-instance v6, Lwd0;

    const/4 v8, 0x5

    invoke-direct {v6, p1, v8}, Lwd0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p1, Lvj3;->e:Landroid/view/View;

    new-instance v6, Lqd0;

    const/4 v9, 0x3

    invoke-direct {v6, v9, p1, v0}, Lqd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lvj3;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x3fc00000    # 1.5f

    sub-float v6, v1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v10, 0x3d4ccccd    # 0.05f

    cmpg-float v6, v6, v10

    if-gez v6, :cond_3

    const/16 v6, 0x82

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    int-to-float v6, v6

    mul-float/2addr v6, v1

    float-to-int v1, v6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v1

    iget-object v1, v1, Lt5k;->p:Lm63;

    new-instance v2, Lpve;

    const/16 v6, 0x12

    invoke-direct {v2, v0, p1, p0, v6}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v0

    iget-object v0, v0, Lt5k;->s:Lm63;

    new-instance v1, Ll7j;

    invoke-direct {v1, p1, v8}, Ll7j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v0

    iget-object v0, v0, Lt5k;->u:Lrnw;

    new-instance v1, Ld5k;

    invoke-direct {v1, p0, v3}, Ld5k;-><init>(Lcom/sovereign/share/ImageShareBottomSheetV2;I)V

    invoke-interface {p0, v0, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v0

    iget-object v0, v0, Lt5k;->N:Lnif;

    new-instance v1, Lvpi;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v0

    iget-object v0, v0, Lt5k;->H:Lig00;

    new-instance v1, Ld5k;

    invoke-direct {v1, p0, v7}, Ld5k;-><init>(Lcom/sovereign/share/ImageShareBottomSheetV2;I)V

    invoke-interface {p0, v0, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v0

    iget-object v0, v0, Lt5k;->D:Ldo7;

    new-instance v1, Ld5k;

    invoke-direct {v1, p0, v9}, Ld5k;-><init>(Lcom/sovereign/share/ImageShareBottomSheetV2;I)V

    invoke-interface {p0, v0, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v0

    iget-object v0, v0, Lt5k;->B:Ldo7;

    new-instance v1, Ld5k;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ld5k;-><init>(Lcom/sovereign/share/ImageShareBottomSheetV2;I)V

    invoke-interface {p0, v0, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Le5k;

    invoke-direct {v0, v4, p0, p1}, Le5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm5k;

    invoke-direct {p1, v4, p0}, Lm5k;-><init>(ILt5k;)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setupDialog(Landroid/app/Dialog;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDialogFragment;->setupDialog(Landroid/app/Dialog;I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x3f428f5c    # 0.76f

    invoke-virtual {p2, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/share/Hilt_ImageShareBottomSheetV2;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f0d00bc

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p2, p0, Landroid/view/View;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v1, -0x1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    instance-of p2, p0, Lom8;

    if-eqz p2, :cond_5

    check-cast p0, Lom8;

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_6

    iget-object v0, p0, Lom8;->a:Lmm8;

    :cond_6
    const/4 p0, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    instance-of p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p2, :cond_7

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-boolean p0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    const/4 p2, 0x1

    iput-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Z

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(I)V

    :cond_7
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

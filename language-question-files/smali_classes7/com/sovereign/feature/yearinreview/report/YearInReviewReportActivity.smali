.class public final Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;
.super Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewReportActivity;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Z

.field public B:F

.field public C:F

.field public D:Lk0c0;

.field public o:Ltp3;

.field public p:Lw2c;

.field public q:Lmh40;

.field public r:Lazb0;

.field public s:La0c0;

.field public t:Lv0c0;

.field public u:Lv1c0;

.field public v:Ln2c0;

.field public final w:Lqvl;

.field public final x:Lqvl;

.field public final y:Landroidx/lifecycle/ViewModelLazy;

.field public z:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewReportActivity;-><init>()V

    new-instance v0, Lj0c0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->w:Lqvl;

    new-instance v0, Lj0c0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lj0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->x:Lqvl;

    new-instance v0, Lp3b0;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lvbb0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt0c0;

    invoke-direct {v0, p0, v1}, Lt0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lt0c0;

    invoke-direct {v5, p0, v2}, Lt0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;I)V

    new-instance v2, Lfcb0;

    const/16 v6, 0x10

    invoke-direct {v2, v3, p0, v6}, Lfcb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;->UP_AND_DOWN:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->z:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->C:F

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0094

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0c6c

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_16

    const v2, 0x7f0a0c6e

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v12, :cond_16

    const v2, 0x7f0a0c6f

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_16

    const v2, 0x7f0a0c70

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v13, :cond_16

    const v2, 0x7f0a0f96

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_16

    const v2, 0x7f0a0f98

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v15, :cond_16

    const v2, 0x7f0a0f99

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_16

    const v2, 0x7f0a13d8

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_16

    const v2, 0x7f0a13d9

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/gesture/GestureOverlayView;

    if-eqz v17, :cond_16

    const v2, 0x7f0a13da

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v18, :cond_16

    new-instance v4, Lui;

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v9, v4

    invoke-direct/range {v9 .. v18}, Lui;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/constraintlayout/motion/widget/MotionLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/gesture/GestureOverlayView;Landroidx/viewpager2/widget/ViewPager2;)V

    move-object v0, v10

    move-object v10, v9

    move-object/from16 v9, v18

    invoke-virtual {v1, v0}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw0c0;

    const/4 v11, 0x1

    invoke-direct {v2, v0, v11}, Lw0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;I)V

    invoke-virtual {v0, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "year_in_review_info"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    const-string v5, " is null"

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    if-nez v2, :cond_0

    move-object v0, v7

    :cond_0
    move-object v2, v0

    check-cast v2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    if-eqz v2, :cond_13

    invoke-static {v1}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "year_in_review_user_info"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "Bundle missing key year_in_review_user_info"

    if-eqz v4, :cond_12

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v12, "Bundle value with year_in_review_user_info of expected type "

    const-class v13, Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

    if-eqz v4, :cond_11

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

    if-nez v4, :cond_1

    move-object v0, v7

    :cond_1
    check-cast v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

    const-string v4, "Bundle value with year_in_review_user_info is not of type "

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->x:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    move-object v15, v0

    new-instance v0, Lp1c0;

    invoke-static {v1}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

    if-nez v6, :cond_2

    const/4 v3, 0x1

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

    if-eqz v3, :cond_d

    invoke-static {v1}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "report_open_via"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-class v12, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    if-eqz v7, :cond_b

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    if-nez v5, :cond_3

    const/4 v4, 0x1

    const/4 v4, 0x0

    :cond_3
    check-cast v4, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    if-eqz v4, :cond_a

    invoke-interface {v15}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->w:Lqvl;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/yearinreview/YearInReview2026Condition;

    invoke-direct/range {v0 .. v6}, Lp1c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;Ljava/util/List;Lcom/sovereign/data/yearinreview/YearInReview2026Condition;)V

    move-object v6, v0

    invoke-virtual {v9, v11}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v9, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v8

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$YearInReviewBasicPageType;

    if-eqz v2, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v14, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$YearInReviewBasicPageType;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_7
    move v5, v3

    new-instance v0, Lm0c0;

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lm0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lui;Ljava/util/List;II)V

    move-object v4, v2

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;->f(Lzla0;)V

    iget-object v0, v4, Lui;->h:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Ljw90;

    const/16 v7, 0x9

    invoke-direct {v2, v1, v7}, Ljw90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lui;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, Lf570;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v4, v6, v3}, Lf570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Laoa;

    const/16 v5, 0x1f4

    invoke-direct {v3, v5, v2}, Laoa;-><init>(ILqqh;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lui;->e:Landroid/view/View;

    move-object v15, v0

    check-cast v15, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x7f1204b4

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lhpu;->f:Lhpu;

    invoke-virtual {v15, v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    iget-object v0, v4, Lui;->i:Landroid/view/View;

    check-cast v0, Landroid/gesture/GestureOverlayView;

    new-instance v2, Ll0c0;

    invoke-direct {v2, v1, v9}, Ll0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v0, v2}, Landroid/gesture/GestureOverlayView;->addOnGestureListener(Landroid/gesture/GestureOverlayView$OnGestureListener;)V

    invoke-virtual {v1}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-result-object v10

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    iget-object v0, v4, Lui;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lp3b0;

    const/16 v3, 0x1d

    invoke-direct {v2, v10, v3}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance v0, Lbq90;

    const/16 v1, 0x17

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lbq90;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    move-object v1, v3

    new-instance v9, Loua0;

    const/16 v0, 0x13

    invoke-direct {v9, v1, v4, v2, v0}, Loua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v12, Lo0c0;

    const/4 v13, 0x3

    invoke-direct {v12, v10, v4, v2, v13}, Lo0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lui;Lql8;I)V

    new-instance v0, Lbq90;

    const/16 v1, 0x18

    move-object/from16 v5, p0

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lbq90;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v0

    move-object v15, v2

    move-object v1, v5

    new-instance v0, Lo0c0;

    const/4 v2, 0x4

    invoke-direct {v0, v3, v4, v15, v2}, Lo0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lui;Lql8;I)V

    new-instance v5, Lr0c0;

    move/from16 p1, v7

    const/4 v7, 0x2

    invoke-direct {v5, v3, v1, v15, v7}, Lr0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lql8;I)V

    new-instance v7, Lr0c0;

    invoke-direct {v7, v3, v1, v15, v13}, Lr0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lql8;I)V

    move-object/from16 v17, v0

    new-instance v0, Lllb0;

    move-object/from16 v18, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v23, v3

    move-object v3, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v14

    move v14, v2

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v5}, Lllb0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Ljava/util/List;Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lui;Lql8;)V

    move-object/from16 v23, v3

    move-object v3, v1

    move-object/from16 v1, v23

    new-instance v2, Lo0c0;

    invoke-direct {v2, v3, v4, v15, v8}, Lo0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lui;Lql8;I)V

    new-instance v5, Lo0c0;

    invoke-direct {v5, v3, v4, v15, v11}, Lo0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lui;Lql8;I)V

    move/from16 v19, v13

    new-instance v13, Lo0c0;

    move/from16 v20, v14

    const/4 v14, 0x2

    invoke-direct {v13, v3, v4, v15, v14}, Lo0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lui;Lql8;I)V

    new-instance v4, Lr0c0;

    invoke-direct {v4, v3, v1, v15, v8}, Lr0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lql8;I)V

    new-instance v14, Ll9b0;

    move/from16 v21, v8

    const/4 v8, 0x5

    invoke-direct {v14, v1, v15, v8}, Ll9b0;-><init>(Ljava/lang/Object;Lql8;I)V

    move/from16 v22, v8

    new-instance v8, Lr0c0;

    invoke-direct {v8, v3, v1, v15, v11}, Lr0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lql8;I)V

    const/16 v3, 0xe

    new-array v3, v3, [Lerh;

    aput-object v6, v3, v21

    aput-object v9, v3, v11

    const/16 v16, 0x2

    aput-object v12, v3, v16

    aput-object v10, v3, v19

    aput-object v17, v3, v20

    aput-object v18, v3, v22

    const/4 v6, 0x6

    aput-object v7, v3, v6

    const/4 v6, 0x7

    aput-object v0, v3, v6

    const/16 v0, 0x8

    aput-object v2, v3, v0

    aput-object v5, v3, p1

    const/16 v0, 0xa

    aput-object v13, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    const/16 v0, 0xc

    aput-object v14, v3, v0

    const/16 v0, 0xd

    aput-object v8, v3, v0

    invoke-interface {v1, v3}, Ljar;->repeatOnStarted([Lerh;)V

    return-void

    :cond_a
    invoke-static {v12}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with report_open_via is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v12}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with report_open_via of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string v0, "Bundle missing key report_open_via"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v4, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v12, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static {v6}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v4, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v12, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-static {v6}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with year_in_review_info is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_14
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with year_in_review_info of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_15
    const-string v0, "Bundle missing key year_in_review_info"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_16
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

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->r:Lazb0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lazb0;->b:Lt3j;

    invoke-static {}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->getEntries()Lrbd;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;

    invoke-virtual {v4}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewHaptics;->getResource()Lq3j;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lggi;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lggi;-><init>(I)V

    invoke-virtual {v0, v3, v2}, Lt3j;->c(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v:Ln2c0;

    if-eqz v0, :cond_4

    iget-object v2, v0, Ln2c0;->a:Lmr1;

    invoke-static {}, Lcom/sovereign/feature/yearinreview/soundeffects/YearInReviewSoundEffect;->getEntries()Lrbd;

    move-result-object v3

    new-instance v4, Lema0;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lema0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->o:Ltp3;

    if-eqz v0, :cond_3

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lk0c0;

    invoke-direct {v0, p0}, Lk0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->D:Lk0c0;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->p:Lw2c;

    if-eqz p0, :cond_1

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_ONBOARDING:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Failed to register screenshot callback"

    invoke-virtual {p0, v1, v2, v0}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string p0, "buildVersionChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "yearInReviewSoundEffectsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "yearInReviewHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->o:Ltp3;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->D:Lk0c0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_0
    iput-object v1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->D:Lk0c0;

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->r:Lazb0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lazb0;->b:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v:Ln2c0;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ln2c0;->b:Lif40;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ln2c0;->a:Lmr1;

    invoke-virtual {p0}, Lmr1;->release()V

    return-void

    :cond_2
    const-string p0, "yearInReviewSoundEffectsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "yearInReviewHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "buildVersionChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    return-object p0
.end method

.method public final w(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->z:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    sget-object v1, Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;->ONLY_UP:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;->ONLY_DOWN:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    if-ne v0, v1, :cond_a

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->B:F

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->e()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()V

    return-void

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->B:F

    sub-float/2addr v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->z:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    invoke-virtual {v2}, Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;->isUpEnabled()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    cmpg-float v1, v0, v1

    if-gez v1, :cond_6

    iget-object v1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->z:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    invoke-virtual {v1}, Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;->isDownEnabled()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->B:F

    return-void

    :cond_7
    :goto_2
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x3

    if-eq p0, p2, :cond_b

    :goto_3
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    return-void

    :cond_b
    :goto_5
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()V

    return-void
.end method

.method public final x(Landroid/view/View;FFLb8t;)V
    .locals 3

    iget-object v0, p4, Lb8t;->a:Ljava/lang/Object;

    iget-object p4, p4, Lb8t;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, p3, v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-result-object p0

    sget-object p2, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->SHOW:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->J0(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;)V

    goto :goto_2

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, p2, v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, p3, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-result-object p0

    sget-object p2, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->TRANSIT:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->J0(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;)V

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, p2, v1

    if-nez v1, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, p3, v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-result-object p0

    sget-object p2, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->TRANSIT:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->J0(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float p2, p2, v1

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, p3, p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-result-object p0

    sget-object p2, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->HIDE:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->J0(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;)V

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p3, p0

    const p0, 0x3e4ccccc    # 0.19999999f

    sub-float p2, p0, p3

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

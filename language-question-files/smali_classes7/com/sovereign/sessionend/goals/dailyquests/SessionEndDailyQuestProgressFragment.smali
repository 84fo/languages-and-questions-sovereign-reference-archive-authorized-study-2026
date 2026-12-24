.class public final Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;
.super Lcom/sovereign/sessionend/goals/dailyquests/Hilt_SessionEndDailyQuestProgressFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/dailyquests/Hilt_SessionEndDailyQuestProgressFragment<",
        "Lrjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ltp3;

.field public f:Lfaa;

.field public g:Ldea;

.field public h:Ljo;

.field public i:Lw2c;

.field public j:Lly00;

.field public k:Lps00;

.field public l:Landroid/animation/AnimatorSet;

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lws00;->b:Lws00;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/Hilt_SessionEndDailyQuestProgressFragment;-><init>()V

    new-instance v0, Lvs00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvs00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;I)V

    new-instance v1, Lyb00;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbs00;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lbs00;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbs00;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcu00;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lbs00;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v5}, Lbs00;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lyb00;

    const/16 v5, 0xa

    invoke-direct {v1, p0, v0, v5}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static A(Lrjg;)Z
    .locals 2

    iget-object v0, p0, Lrjg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lrjg;->d:Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;

    iget-object p0, p0, Lrjg;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final y(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;Lrjg;Lft00;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lft00;->a:Ltt80;

    iget-object p2, p2, Lft00;->b:Ltt80;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->w()Lw2c;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    const-string v3, "SessionEndDailyQuestProgressFragment: setting title text"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lrjg;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p1, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-static {p1, p2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->e:Ltp3;

    if-eqz p0, :cond_1

    const/16 p2, 0x21

    invoke-virtual {p0, p2}, Ltp3;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "buildVersionChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->l:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->getInternalBinding()Lnha0;

    move-result-object v0

    check-cast v0, Lrjg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lrjg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lus00;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lus00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;Lrjg;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lus00;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lus00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;Lrjg;I)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lrjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lrjg;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v0, p1, Lrjg;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "daily_quest_progress_list"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v1, Lcom/sovereign/goals/models/DailyQuestProgressList;

    if-nez v2, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Lcom/sovereign/goals/models/DailyQuestProgressList;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-class p0, Lcom/sovereign/goals/models/DailyQuestProgressList;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with daily_quest_progress_list is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_5

    new-instance v1, Lcom/sovereign/goals/models/DailyQuestProgressList;

    sget-object v2, Ll0d;->a:Ll0d;

    invoke-direct {v1, v4, v2}, Lcom/sovereign/goals/models/DailyQuestProgressList;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_5
    new-instance v2, Lnda;

    iget-object v3, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->g:Ldea;

    const-string v5, "dailyQuestsUiConverter"

    if-eqz v3, :cond_10

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, Lnda;-><init>(Ldea;Z)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->j:Lly00;

    if-eqz v0, :cond_f

    iget-object v3, p1, Lrjg;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Lly00;->b(I)Lo310;

    move-result-object v0

    iget-object v3, v1, Lcom/sovereign/goals/models/DailyQuestProgressList;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-nez v7, :cond_6

    move-object v7, v4

    goto/16 :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/goals/models/DailyQuestProgress;

    iget-object v9, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->g:Ldea;

    if-eqz v9, :cond_e

    invoke-virtual {v9, v7, v8}, Ldea;->c(Lcom/sovereign/goals/models/DailyQuestProgress;Z)Lb160;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/goals/models/DailyQuestProgress;

    iget-object v10, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->g:Ldea;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v9, v8}, Ldea;->c(Lcom/sovereign/goals/models/DailyQuestProgress;Z)Lb160;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_7

    move-object v7, v9

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_9
    :goto_4
    iput-object v7, v2, Lnda;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->x()Lcu00;

    move-result-object p2

    iget-object v3, p2, Lcu00;->v0:Lxp7;

    new-instance v5, Lts00;

    invoke-direct {v5, p0, p1, v8}, Lts00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;Lrjg;I)V

    invoke-interface {p0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p2, Lcu00;->q0:Ldo7;

    new-instance v5, Lv9s;

    const/4 v7, 0x7

    invoke-direct {v5, v0, v7}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcu00;->r0:Ldo7;

    new-instance v3, Lts00;

    invoke-direct {v3, p0, p1, v6}, Lts00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;Lrjg;I)V

    invoke-interface {p0, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcu00;->w0:Lxp7;

    new-instance v3, Lts00;

    const/4 v5, 0x2

    invoke-direct {v3, p0, p1, v5}, Lts00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;Lrjg;I)V

    invoke-interface {p0, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcu00;->s0:Ldo7;

    new-instance v3, Lts00;

    const/4 v5, 0x3

    invoke-direct {v3, p0, p1, v5}, Lts00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;Lrjg;I)V

    invoke-interface {p0, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->x()Lcu00;

    move-result-object v0

    iget-object v0, v0, Lcu00;->u0:Lxp7;

    new-instance v3, Lurw;

    const/16 v5, 0x18

    invoke-direct {v3, p0, v1, v2, v5}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcu00;->x0:Lxp7;

    new-instance v2, Ltsz;

    const/16 v3, 0x17

    invoke-direct {v2, p1, v3}, Ltsz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcu00;->y0:Ldo7;

    new-instance v2, Lts00;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lts00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;Lrjg;I)V

    invoke-interface {p0, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ltdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p2, Lcu00;->z0:Lxp7;

    new-instance v3, Lurw;

    const/16 v5, 0x19

    invoke-direct {v3, p0, p1, v0, v5}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "should_track_rewarded_video_offer_fail"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v4, p0

    :cond_a
    if-eqz v4, :cond_d

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b

    instance-of v6, p0, Ljava/lang/Boolean;

    :cond_b
    if-eqz v6, :cond_c

    if-eqz p0, :cond_d

    move-object p1, p0

    goto :goto_5

    :cond_c
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with should_track_rewarded_video_offer_fail is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_d
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance p1, Lzd4;

    const/16 v0, 0x11

    invoke-direct {p1, p2, p0, v1, v0}, Lzd4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_f
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final w()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->i:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()Lcu00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu00;

    return-object p0
.end method

.method public final z(Lrjg;Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestStucknessContext;)V
    .locals 11

    iget-object v0, p1, Lrjg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->x()Lcu00;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcu00;->v:Ldaa;

    invoke-virtual {p2}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestStucknessContext;->getValue()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ldaa;->c(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->w()Lw2c;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p2}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestStucknessContext;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestProgressFragment;->j:Lly00;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lly00;->a()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object p0

    iget-object v4, p1, Lrjg;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object p1, p1, Lrjg;->d:Lcom/sovereign/goals/dailyquests/DailyMonthlyItemView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SessionEndDailyQuestProgressFragment: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " STUCKNESS CHECK \u2014 screenId="

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", rootIsLaidOut="

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", rootIsAttachedToWindow="

    const-string p2, ", dmvIsVisible="

    invoke-static {p0, p2, v9, v5, v0}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ", dmvHeight="

    const-string p2, ", rvChildCount="

    invoke-static {p1, p0, p2, v9, v6}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string p0, ", rvItemCount="

    const-string p1, ", rvHeight="

    invoke-static {v9, v7, p0, v8, p1}, Lwfc0;->n(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

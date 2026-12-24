.class public final Lcom/sovereign/sessionend/goals/dailyquests/ComebackXpBoostRewardFragment;
.super Lcom/sovereign/sessionend/goals/dailyquests/Hilt_ComebackXpBoostRewardFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/dailyquests/Hilt_ComebackXpBoostRewardFragment<",
        "Lw4g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lml7;->b:Lml7;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/Hilt_ComebackXpBoostRewardFragment;-><init>()V

    new-instance v0, Lzg6;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lzg6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lo66;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmq6;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lmq6;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lim7;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lck6;

    invoke-direct {v4, v0, v1}, Lck6;-><init>(Lqvl;I)V

    new-instance v1, Lnl7;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v2, v0, v5}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lo66;

    const/16 v5, 0x1b

    invoke-direct {v2, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/ComebackXpBoostRewardFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static w(Lw4g;Z)V
    .locals 11

    iget-object v0, p0, Lw4g;->d:Lcom/sovereign/core/design/juicy/ui/CardView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lb8t;

    if-eqz p1, :cond_0

    invoke-direct {v3, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {v3, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v7, p0, Lw4g;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p0, p0, Lw4g;->h:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    move v1, v10

    :cond_3
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v3, 0x0

    move v1, v5

    const/16 v5, 0x18

    move v2, v6

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    move-object v4, v7

    const-wide/16 v7, 0x0

    const/16 v9, 0x18

    move v5, v1

    invoke-static/range {v4 .. v9}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v10

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lw4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_after_daily_quest_rewards"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of v1, p2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz p2, :cond_3

    move-object v0, p2

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with is_after_daily_quest_rewards is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/ComebackXpBoostRewardFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim7;

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/sovereign/sessionend/goals/dailyquests/ComebackXpBoostRewardFragment;->e:Lly00;

    if-eqz p2, :cond_4

    iget-object v1, p1, Lw4g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, v0, Lim7;->v:Ldo7;

    new-instance v2, Lk9;

    const/4 v4, 0x6

    invoke-direct {v2, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    goto :goto_3

    :cond_4
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_3
    iget-object p2, v0, Lim7;->x:Ldo7;

    new-instance v1, Lll7;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lll7;-><init>(Lw4g;I)V

    invoke-interface {p0, p2, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lim7;->z:Ldo7;

    new-instance v1, Lll7;

    invoke-direct {v1, p0, p1}, Lll7;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/ComebackXpBoostRewardFragment;Lw4g;)V

    invoke-interface {p0, p2, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lim7;->B:Lilf;

    new-instance v1, Lll7;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lll7;-><init>(Lw4g;I)V

    invoke-interface {p0, p2, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lim7;->C:Lxp7;

    new-instance v1, Ltv2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p1, p0}, Ltv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lex5;

    const/16 p1, 0x1d

    invoke-direct {p0, v0, p1}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

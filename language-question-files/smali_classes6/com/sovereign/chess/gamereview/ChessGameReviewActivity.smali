.class public final Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;
.super Lcom/sovereign/chess/gamereview/Hilt_ChessGameReviewActivity;

# interfaces
.implements Luth;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Ljo;

.field public B:Lkp70;

.field public final C:Landroidx/lifecycle/ViewModelLazy;

.field public final D:Landroidx/lifecycle/ViewModelLazy;

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public F:Loz7;

.field public G:Lkotlin/jvm/functions/Function0;

.field public y:Lnf9;

.field public z:Lt32;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/chess/gamereview/Hilt_ChessGameReviewActivity;-><init>()V

    new-instance v0, Lhs5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lhs5;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    new-instance v4, Lhs5;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;->C:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lhs5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lc30;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lhs5;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    new-instance v4, Lhs5;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;->D:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lhs5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Ljs5;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lhs5;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    new-instance v4, Lhs5;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lhs5;-><init>(Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;->C:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc10;

    sget-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v1, p0, Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;->A:Ljo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljo;->b()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    iget-object p1, p0, Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc30;

    invoke-virtual {p1}, Lc30;->F0()V

    iget-object p1, p0, Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lvz2;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v3, Lui5;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v2, v4}, Lui5;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_0
    iget-object p1, p0, Lcom/sovereign/chess/gamereview/ChessGameReviewActivity;->B:Lkp70;

    if-eqz p1, :cond_1

    new-instance v0, Ls9d;

    sget-object v3, Lcom/sovereign/core/tracking/timespent/LearningSubject;->CHESS:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    const/4 v4, 0x0

    const/16 v5, 0x7e

    invoke-direct {v0, v3, v4, v5}, Ls9d;-><init>(Lcom/sovereign/core/tracking/timespent/LearningSubject;ZI)V

    invoke-virtual {p1, v0}, Lkp70;->a(Lz9d;)V

    new-instance p1, Loe1;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v2, v0}, Loe1;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance p1, Lnq5;

    invoke-direct {p1, p0, v1}, Lnq5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const v2, 0x28ea7c2b

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void

    :cond_1
    const-string p0, "timeSpentTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

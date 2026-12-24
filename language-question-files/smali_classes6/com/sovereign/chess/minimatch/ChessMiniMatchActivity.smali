.class public final Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;
.super Lcom/sovereign/chess/minimatch/Hilt_ChessMiniMatchActivity;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lkp70;

.field public B:Lnf9;

.field public final C:Lqvl;

.field public final D:Landroidx/lifecycle/ViewModelLazy;

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public y:Lt32;

.field public z:Ljo;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/chess/minimatch/Hilt_ChessMiniMatchActivity;-><init>()V

    new-instance v0, Lex5;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->C:Lqvl;

    new-instance v0, Ll74;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ll74;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lab6;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lab6;-><init>(Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lsd6;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lab6;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lab6;-><init>(Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;I)V

    new-instance v6, Ljy4;

    const/16 v7, 0x12

    invoke-direct {v6, v1, p0, v7}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->D:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lab6;

    invoke-direct {v0, p0, v2}, Lab6;-><init>(Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lab6;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lab6;-><init>(Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;I)V

    new-instance v4, Lab6;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lab6;-><init>(Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lab6;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lab6;-><init>(Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lc30;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lab6;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lab6;-><init>(Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;I)V

    new-instance v4, Lab6;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lab6;-><init>(Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc10;

    sget-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v1, p0, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->z:Ljo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljo;->b()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    iget-object p1, p0, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc30;

    invoke-virtual {p1}, Lc30;->F0()V

    invoke-virtual {p0}, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->w()Lsd6;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-nez v0, :cond_0

    iget-object v0, p1, Lsd6;->h:Ltb6;

    iget v4, p1, Lsd6;->e:I

    iput v4, v0, Ltb6;->i:I

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lid6;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v5}, Lid6;-><init>(Lsd6;Lql8;I)V

    invoke-static {v0, v2, v2, v4, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Loe1;

    const/16 v5, 0x1c

    invoke-direct {v4, p1, v2, v5}, Loe1;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v2, v2, v4, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Ljd6;

    invoke-direct {v4, p1, v2}, Ljd6;-><init>(Lsd6;Lql8;)V

    invoke-static {v0, v2, v2, v4, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_0
    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p1

    new-instance v0, Lj16;

    const/4 v4, 0x7

    invoke-direct {v0, p0, v2, v4}, Lj16;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p1, v2, v2, v0, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance p1, Loe1;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v2, v0}, Loe1;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance p1, Lnq5;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lnq5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const v2, -0x173ff979

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void

    :cond_1
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final w()Lsd6;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/chess/minimatch/ChessMiniMatchActivity;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd6;

    return-object p0
.end method

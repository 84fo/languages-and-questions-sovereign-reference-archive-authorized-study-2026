.class public final Lcom/sovereign/feedback/FeedbackActivityViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feedback/FeedbackActivityViewModel$ToolbarButtonType;
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lt10;

.field public final d:Loye;

.field public final e:Ldze;

.field public final f:Ldye;

.field public final g:Lcom/sovereign/feedback/t;

.field public final h:Le160;

.field public final i:Lif40;

.field public final j:Lq5x;

.field public final k:Ldo7;

.field public final l:Ldo7;

.field public final m:Lxp7;


# direct methods
.method public constructor <init>(ZLt10;Loye;Ldze;Ldye;Lcom/sovereign/feedback/t;Le160;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->b:Z

    iput-object p2, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->c:Lt10;

    iput-object p3, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->d:Loye;

    iput-object p4, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->e:Ldze;

    iput-object p5, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->f:Ldye;

    iput-object p6, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->g:Lcom/sovereign/feedback/t;

    iput-object p7, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->h:Le160;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->i:Lif40;

    iget-object p1, p6, Lcom/sovereign/feedback/t;->f:Lif40;

    new-instance p2, Lg3e;

    const/16 p3, 0xb

    invoke-direct {p2, p3, p1, p0}, Lg3e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    sget-object p3, Ltv20;->a:Lce40;

    new-instance p4, Lcom/sovereign/feedback/p;

    sget-object p5, Lcom/sovereign/feedback/FeedbackActivityViewModel$ToolbarButtonType;->NONE:Lcom/sovereign/feedback/FeedbackActivityViewModel$ToolbarButtonType;

    new-instance p6, Lexe;

    const/4 p7, 0x1

    const/4 p7, 0x0

    invoke-direct {p6, p7}, Lexe;-><init>(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p4, v0, p5, p6}, Lcom/sovereign/feedback/p;-><init>(Ltt80;Lcom/sovereign/feedback/FeedbackActivityViewModel$ToolbarButtonType;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1, p3, p4}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->j:Lq5x;

    new-instance p1, Lfxe;

    invoke-direct {p1, p0, p7}, Lfxe;-><init>(Lcom/sovereign/feedback/FeedbackActivityViewModel;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->k:Ldo7;

    new-instance p1, Lfxe;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfxe;-><init>(Lcom/sovereign/feedback/FeedbackActivityViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->l:Ldo7;

    new-instance p1, Lfxe;

    invoke-direct {p1, p0, p3}, Lfxe;-><init>(Lcom/sovereign/feedback/FeedbackActivityViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->m:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 4

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Leee;

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Leee;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public final G0()Lohf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->m:Lxp7;

    return-object p0
.end method

.method public final H0()Lohf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->k:Ldo7;

    return-object p0
.end method

.method public final I0()Ldo7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->l:Ldo7;

    return-object p0
.end method

.method public final J0(Ltl8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgxe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgxe;

    iget v1, v0, Lgxe;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgxe;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgxe;

    invoke-direct {v0, p0, p1}, Lgxe;-><init>(Lcom/sovereign/feedback/FeedbackActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lgxe;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgxe;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v3, v0, Lgxe;->h:I

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->c:Lt10;

    invoke-virtual {p0, v0}, Lt10;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Z)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/sovereign/feedback/FeedbackActivityViewModel;->i:Lif40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lbv2;

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1, v2, v3}, Lbv2;-><init>(Ljava/lang/Object;ZLql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

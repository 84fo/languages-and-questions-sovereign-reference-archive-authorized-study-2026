.class public final Lcom/sovereign/sessionend/LearningSummaryFragment;
.super Lcom/sovereign/sessionend/Hilt_LearningSummaryFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/Hilt_LearningSummaryFragment<",
        "Lw8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lv310;

.field public f:Lmgs;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqom;->b:Lqom;

    invoke-direct {p0}, Lcom/sovereign/sessionend/Hilt_LearningSummaryFragment;-><init>()V

    new-instance v0, Lpom;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpom;-><init>(Lcom/sovereign/sessionend/LearningSummaryFragment;I)V

    new-instance v1, Lh9k;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Liim;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Liim;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Liim;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lnpm;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Liim;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v0, v5}, Liim;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh9k;

    const/16 v5, 0x1d

    invoke-direct {v1, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/LearningSummaryFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lw8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/LearningSummaryFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnpm;

    iget-object v0, p2, Lnpm;->o:Lxp7;

    new-instance v1, Lk9m;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, p2, v2}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lnpm;->m:Lxp7;

    new-instance v1, Lf6l;

    const/16 v4, 0x1a

    invoke-direct {v1, p1, v4}, Lf6l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lnpm;->l:Ldo7;

    new-instance v0, Lpom;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpom;-><init>(Lcom/sovereign/sessionend/LearningSummaryFragment;I)V

    invoke-interface {p0, p1, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lnpm;->i:Lau20;

    sget-object p1, Lcom/sovereign/core/share/ShareSheetVia;->LEARNING_SUMMARY:Lcom/sovereign/core/share/ShareSheetVia;

    invoke-static {p0, p1}, Lau20;->g(Lau20;Lcom/sovereign/core/share/ShareSheetVia;)V

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lmpm;

    invoke-direct {p1, p2, v3, v1}, Lmpm;-><init>(Lnpm;Lql8;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 p0, 0x1

    iput-boolean p0, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method

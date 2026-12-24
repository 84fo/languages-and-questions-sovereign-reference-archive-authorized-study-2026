.class public final Lcom/sovereign/leagues/LeaguesRewardFragment;
.super Lcom/sovereign/leagues/Hilt_LeaguesRewardFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/Hilt_LeaguesRewardFragment<",
        "Lr8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lmgs;

.field public f:Lkotlin/jvm/functions/Function0;

.field public final g:Lqvl;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lnhm;->b:Lnhm;

    invoke-direct {p0}, Lcom/sovereign/leagues/Hilt_LeaguesRewardFragment;-><init>()V

    new-instance v0, Ludm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ludm;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesRewardFragment;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ldwl;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesRewardFragment;->g:Lqvl;

    new-instance v0, Lf6l;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lf6l;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lh9k;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb6l;

    const/16 v3, 0x1b

    invoke-direct {v0, p0, v3}, Lb6l;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lb6l;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/leagues/LeaguesRewardViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lr7l;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lr7l;-><init>(Lqvl;I)V

    new-instance v5, Lb6l;

    const/16 v6, 0x1d

    invoke-direct {v5, v2, v0, v6}, Lb6l;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lh9k;

    invoke-direct {v2, v1, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesRewardFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lr8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/leagues/LeaguesRewardFragment;->g:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/leagues/LeaguesRewardViewModel$Type;

    iget-object v0, p1, Lr8g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ltxg;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/sovereign/leagues/LeaguesRewardFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/leagues/LeaguesRewardViewModel;

    iget-object v1, v0, Lcom/sovereign/leagues/LeaguesRewardViewModel;->f:Lilf;

    new-instance v2, Lk9m;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, p0, v3}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/sovereign/leagues/LeaguesRewardViewModel;->b:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type;

    instance-of p2, p0, Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;

    if-eqz p2, :cond_0

    check-cast p0, Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;

    iget-boolean p0, p0, Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;->c:Z

    if-eqz p0, :cond_0

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p2, Lshm;

    invoke-direct {p2, v0, p1}, Lshm;-><init>(Lcom/sovereign/leagues/LeaguesRewardViewModel;Lql8;)V

    const/4 v1, 0x3

    invoke-static {p0, p1, p1, p2, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lvz2;->a:Z

    :cond_1
    return-void
.end method

.class public final Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;
.super Lcom/sovereign/feature/notificationoptin/sessionend/Hilt_NotificationOptInComposeFragment;


# instance fields
.field public g:Lfj80;

.field public h:Lly00;

.field public final i:Lqvl;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public final l:Lqvl;

.field public final m:Lqvl;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/notificationoptin/sessionend/Hilt_NotificationOptInComposeFragment;-><init>()V

    new-instance v0, Ln8s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln8s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->i:Lqvl;

    new-instance v0, Ln8s;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ln8s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->j:Lqvl;

    new-instance v0, Ln8s;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ln8s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->k:Lqvl;

    new-instance v0, Ln8s;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Ln8s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->l:Lqvl;

    new-instance v0, Ln8s;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Ln8s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->m:Lqvl;

    new-instance v0, Lo8s;

    invoke-direct {v0, p0, v1}, Lo8s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;I)V

    new-instance v1, Lver;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Luer;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luer;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lr9s;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Luer;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v0, v5}, Luer;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lver;

    const/16 v5, 0xa

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr9s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(Lo18;I)V
    .locals 9

    move-object v3, p1

    check-cast v3, Lcuh;

    const p1, 0xdef9d83

    invoke-virtual {v3, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v6

    invoke-virtual {v3, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.notificationoptin.sessionend.NotificationOptInComposeFragment.Content (NotificationOptInComposeFragment.kt:92)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9s;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v1, :cond_3

    if-ne v2, v8, :cond_4

    :cond_3
    new-instance v2, Ltxk;

    const/16 v1, 0x16

    invoke-direct {v2, p0, v7, v1}, Ltxk;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lerh;

    const/16 v4, 0x200

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr9s;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    new-instance v1, Lo8s;

    invoke-direct {v1, p0, v6}, Lo8s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;I)V

    invoke-virtual {v3, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lqqh;

    const/16 v0, 0x8

    invoke-static {p1, v1, v7, v3, v0}, Lkmp;->n(Lr9s;Lqqh;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lftq;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public final w()V
    .locals 5

    iget-object p0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInComposeFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr9s;

    iget-object v0, p0, Lr9s;->l:Lh500;

    iget-object v1, p0, Lr9s;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    new-instance v2, Lk9s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk9s;-><init>(Lr9s;I)V

    invoke-virtual {v0, v1, v2}, Lh500;->c(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lk9s;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lk9s;-><init>(Lr9s;I)V

    invoke-virtual {v0, v1, v2}, Lh500;->e(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lr9s;->p:Lao8;

    new-instance v1, Lm9s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v3}, Lm9s;-><init>(Lr9s;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

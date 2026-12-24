.class public final Lcom/sovereign/profile/SubscriptionFragment;
.super Lcom/sovereign/profile/Hilt_SubscriptionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/Hilt_SubscriptionFragment<",
        "Lflg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Lwed;

.field public g:Ll4w;

.field public h:Lkw70;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public final l:Lqvl;

.field public m:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lk960;->b:Lk960;

    invoke-direct {p0}, Lcom/sovereign/profile/Hilt_SubscriptionFragment;-><init>()V

    new-instance v0, Lh960;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    new-instance v2, Lll50;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lts50;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lts50;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lha60;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lus40;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lus40;-><init>(Lqvl;I)V

    new-instance v5, Lts50;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v0, v6}, Lts50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lll50;

    const/16 v6, 0x11

    invoke-direct {v2, p0, v0, v6}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/SubscriptionFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Li960;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Li960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/SubscriptionFragment;->j:Lqvl;

    new-instance v0, Li960;

    invoke-direct {v0, p0, v1}, Li960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/SubscriptionFragment;->k:Lqvl;

    new-instance v0, Li960;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/SubscriptionFragment;->l:Lqvl;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    move-object v6, p1

    check-cast v6, Lflg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/profile/g;

    iget-object v1, p0, Lcom/sovereign/profile/SubscriptionFragment;->e:Lbo2;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/sovereign/profile/SubscriptionFragment;->f:Lwed;

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcom/sovereign/profile/SubscriptionFragment;->k:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/profile/SubscriptionType;

    iget-object p2, p0, Lcom/sovereign/profile/SubscriptionFragment;->l:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/data/profile/ProfileActivitySource;

    sget-object v5, La580;->k4:La580;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/profile/g;-><init>(Lbo2;Lwed;Lcom/sovereign/profile/SubscriptionType;Lcom/sovereign/data/profile/ProfileActivitySource;La580;)V

    iget-object p2, v6, Lflg;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p0, Lcom/sovereign/profile/SubscriptionFragment;->j:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/data/model/UserId;

    iget-object v1, v0, Lcom/sovereign/profile/g;->c:Lw560;

    iput-object p2, v1, Lw560;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0}, Lcom/sovereign/profile/g;->getItemCount()I

    move-result p2

    const/4 v7, 0x1

    sub-int/2addr p2, v7

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    new-instance p2, Lh960;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {p2, p0, v8}, Lh960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    iput-object p2, v1, Lw560;->l:Lqqh;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    new-instance p2, Lh960;

    invoke-direct {p2, p0, v7}, Lh960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    iput-object p2, v1, Lw560;->m:Lqqh;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    new-instance p2, Li960;

    invoke-direct {p2, p0, v8}, Li960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    iput-object p2, v1, Lw560;->n:Li960;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object p2, v6, Lflg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lj960;

    invoke-direct {v1, p0, v8}, Lj960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, v6, Lflg;->e:Lgja0;

    iget-object p2, p2, Lgja0;->c:Ljava/lang/Object;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lj960;

    invoke-direct {v1, p0, v7}, Lj960;-><init>(Lcom/sovereign/profile/SubscriptionFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/SubscriptionFragment;->w()Lha60;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FIRST_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    sget-object v2, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FIRST_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    sget-object v3, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    sget-object v4, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    filled-new-array {v1, v2, v3, v4}, [Lcom/sovereign/data/profile/ProfileActivityClientSource;

    move-result-object v1

    iget-object v2, p2, Lha60;->d:Lcom/sovereign/data/profile/ProfileActivitySource;

    invoke-static {v1, v2}, Llw1;->U([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p2, p2, Lha60;->f:Lwed;

    sget-object v1, La580;->j4:La580;

    invoke-interface {v2}, Lcom/sovereign/data/profile/ProfileActivitySource;->toVia()Lcom/sovereign/data/profile/ProfileVia;

    move-result-object v2

    invoke-interface {v2}, Lcom/sovereign/data/profile/ProfileVia;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "via"

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltd1;

    invoke-virtual {p2, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/profile/SubscriptionFragment;->w()Lha60;

    move-result-object v3

    new-instance p2, Lm960;

    invoke-direct {p2, v3, p0, p1, v8}, Lm960;-><init>(Lha60;Lcom/sovereign/profile/SubscriptionFragment;Lql8;I)V

    new-instance v9, Lo960;

    invoke-direct {v9, v3, v0, p1, v8}, Lo960;-><init>(Lha60;Lcom/sovereign/profile/g;Lql8;I)V

    new-instance v10, Lq960;

    invoke-direct {v10, v3, v6, p1, v8}, Lq960;-><init>(Lha60;Lflg;Lql8;I)V

    new-instance v11, Lq960;

    invoke-direct {v11, v3, v6, p1, v7}, Lq960;-><init>(Lha60;Lflg;Lql8;I)V

    move-object v4, v0

    new-instance v0, Lkg50;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lkg50;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v0

    move-object v0, v4

    new-instance v1, Lo960;

    invoke-direct {v1, v3, v0, p1, v7}, Lo960;-><init>(Lha60;Lcom/sovereign/profile/g;Lql8;I)V

    new-instance v0, Lm960;

    invoke-direct {v0, v3, v5, p1, v7}, Lm960;-><init>(Lha60;Lcom/sovereign/profile/SubscriptionFragment;Lql8;I)V

    const/4 v2, 0x7

    new-array v2, v2, [Lerh;

    aput-object p2, v2, v8

    aput-object v9, v2, v7

    const/4 p2, 0x2

    aput-object v10, v2, p2

    const/4 v4, 0x3

    aput-object v11, v2, v4

    const/4 v6, 0x4

    aput-object p0, v2, v6

    const/4 p0, 0x5

    aput-object v1, v2, p0

    const/4 p0, 0x6

    aput-object v0, v2, p0

    invoke-virtual {v5, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v3, Lvz2;->a:Z

    if-nez p0, :cond_1

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance v0, Laa60;

    invoke-direct {v0, v3, p1, v8}, Laa60;-><init>(Lha60;Lql8;I)V

    invoke-static {p0, p1, p1, v0, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance v0, Laa60;

    invoke-direct {v0, v3, p1, v7}, Laa60;-><init>(Lha60;Lql8;I)V

    invoke-static {p0, p1, p1, v0, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance v0, Laa60;

    invoke-direct {v0, v3, p1, p2}, Laa60;-><init>(Lha60;Lql8;I)V

    invoke-static {p0, p1, p1, v0, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v7, v3, Lvz2;->a:Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 1

    check-cast p1, Lflg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/profile/SubscriptionFragment;->m:Landroid/os/Parcelable;

    if-nez v0, :cond_1

    iget-object p1, p1, Lflg;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/sovereign/profile/SubscriptionFragment;->m:Landroid/os/Parcelable;

    return-void
.end method

.method public final w()Lha60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/SubscriptionFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha60;

    return-object p0
.end method

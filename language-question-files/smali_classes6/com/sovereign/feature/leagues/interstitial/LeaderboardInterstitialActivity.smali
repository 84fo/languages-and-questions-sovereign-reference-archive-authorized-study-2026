.class public final Lcom/sovereign/feature/leagues/interstitial/LeaderboardInterstitialActivity;
.super Lcom/sovereign/feature/leagues/interstitial/Hilt_LeaderboardInterstitialActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Lw2c;

.field public p:Lrn8;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/leagues/interstitial/Hilt_LeaderboardInterstitialActivity;-><init>()V

    new-instance v0, Ly1m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly1m;-><init>(Lcom/sovereign/feature/leagues/interstitial/LeaderboardInterstitialActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, La3m;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly1m;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ly1m;-><init>(Lcom/sovereign/feature/leagues/interstitial/LeaderboardInterstitialActivity;I)V

    new-instance v4, Ly1m;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ly1m;-><init>(Lcom/sovereign/feature/leagues/interstitial/LeaderboardInterstitialActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/leagues/interstitial/LeaderboardInterstitialActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_league"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/sovereign/feature/leagues/interstitial/LeaderboardInterstitialActivity;->o:Lw2c;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Player league not provided, finishing activity"

    invoke-virtual {p1, v1, v2, v0}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "extra_user_ids"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "extra_user_names"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v6, "extra_user_xps"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    array-length v6, v2

    array-length v7, v5

    if-ne v6, v7, :cond_7

    array-length v6, v2

    array-length v7, v1

    if-eq v6, v7, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Llvk;

    array-length v6, v2

    sub-int/2addr v6, v4

    invoke-direct {v0, v3, v6, v4}, Ljvk;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v7, v0

    check-cast v7, Lkvk;

    iget-boolean v7, v7, Lkvk;->c:Z

    if-eqz v7, :cond_6

    move-object v7, v0

    check-cast v7, Lcvk;

    invoke-virtual {v7}, Lcvk;->nextInt()I

    move-result v7

    new-instance v8, Lu2m;

    new-instance v9, Lcom/sovereign/core/data/model/UserId;

    aget-wide v10, v2, v7

    invoke-direct {v9, v10, v11}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    aget-object v10, v5, v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v7, v1, v7

    invoke-direct {v8, v7, v9, v10}, Lu2m;-><init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v0, v6

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/sovereign/feature/leagues/interstitial/LeaderboardInterstitialActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3m;

    iget-object v2, v1, La3m;->c:Lg2m;

    check-cast v2, Lk2m;

    const/4 v5, 0x3

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhge;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lhge;-><init>(I)V

    invoke-static {v6, v0}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lk2m;->d:Lm3m;

    invoke-static {v0}, Lm3m;->a(Lm3m;)Lqdf;

    move-result-object v0

    iget-object v6, v2, Lk2m;->b:Lrn8;

    invoke-static {v0, v6}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v6, Lrpi;->r:Lrpi;

    invoke-virtual {v0, v6}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v0

    invoke-virtual {v0}, Lohf;->J()Lhkf;

    move-result-object v0

    sget-object v6, Lspi;->t:Lspi;

    invoke-virtual {v0, v6}, Lbb30;->map(Lfrh;)Lbb30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    new-instance v6, Lj6k;

    const/16 v7, 0x9

    invoke-direct {v6, v2, p1, v7}, Lj6k;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v6}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, La3m;->d:Llcz;

    invoke-virtual {p1, v0}, Lbb30;->subscribeOn(Llcz;)Lbb30;

    move-result-object p1

    iget-object v0, v1, La3m;->f:Llcz;

    invoke-virtual {p1, v0}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object p1

    new-instance v0, Ljpl;

    invoke-direct {v0, v1, v4}, Ljpl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhsg;

    const/16 v6, 0x19

    invoke-direct {v2, v1, v6}, Lhsg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lbb30;->subscribe(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsz2;

    invoke-direct {v0, p1, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_avatar_count"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_show_outlines"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lsoi;

    invoke-direct {v1, p0, p1, v0}, Lsoi;-><init>(Lcom/sovereign/feature/leagues/interstitial/LeaderboardInterstitialActivity;IZ)V

    new-instance p1, Luv7;

    const v0, 0x6a451ae0

    invoke-direct {p1, v1, v4, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.class public final Lcom/sovereign/feature/appicon/quest/AppIconQuestFragment;
.super Lcom/sovereign/feature/appicon/quest/Hilt_AppIconQuestFragment;


# instance fields
.field public g:Lle9;

.field public h:Lqg1;

.field public final i:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/feature/appicon/quest/Hilt_AppIconQuestFragment;-><init>()V

    new-instance v0, Lb9;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/appicon/quest/AppIconQuestFragment;->i:Lqvl;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/appicon/quest/AppIconQuestFragment;->g:Lle9;

    if-eqz v0, :cond_0

    new-instance v1, Lqg1;

    iget-object v0, v0, Lle9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v2, v0, Lqf9;->e:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lqf9;->D:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzr;

    invoke-direct {v1, p1, v2, v0}, Lqg1;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Llzr;)V

    iput-object v1, p0, Lcom/sovereign/feature/appicon/quest/AppIconQuestFragment;->h:Lqg1;

    return-void

    :cond_0
    const-string p0, "navRequestsFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, -0x1fbe1dd7

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.appicon.quest.AppIconQuestFragment.Content (AppIconQuestFragment.kt:34)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/appicon/quest/AppIconQuestFragment;->h:Lqg1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/sovereign/feature/appicon/quest/AppIconQuestFragment;->i:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/feature/appicon/quest/AppIconQuestOrigin;

    invoke-static {v0, v2, v1, p1, v3}, Lwg1;->b(Lqg1;Lcom/sovereign/feature/appicon/quest/AppIconQuestOrigin;Lvh1;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    const-string p0, "navRequests"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lw1;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lw1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

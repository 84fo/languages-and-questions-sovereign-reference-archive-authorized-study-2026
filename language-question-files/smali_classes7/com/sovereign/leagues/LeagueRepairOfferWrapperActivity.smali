.class public final Lcom/sovereign/leagues/LeagueRepairOfferWrapperActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0050

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0789

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_13

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "last_contest_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaguesContestId;

    if-nez v1, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaguesContestId;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-class p0, Lcom/sovereign/data/leagues/LeaguesContestId;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with last_contest_id is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaguesContestId;->a:Ljava/lang/String;

    move-object v3, p1

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "last_contest_tier"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    const-class v4, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_6

    move-object p1, v2

    :cond_6
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with last_contest_tier is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object p1, v2

    :goto_4
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "last_contest_rank"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v5, v1, Ljava/lang/Integer;

    if-nez v5, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with last_contest_rank is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    move-object v1, v2

    :goto_6
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "last_contest_end_epoch_milli"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v2

    :goto_7
    if-eqz v4, :cond_10

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    instance-of v5, v4, Ljava/lang/Long;

    if-nez v5, :cond_e

    move-object v4, v2

    :cond_e
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    const-class p0, Ljava/lang/Long;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with last_contest_end_epoch_milli is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_10
    move-object v4, v2

    :goto_8
    if-eqz v3, :cond_12

    if-eqz p1, :cond_12

    if-eqz v4, :cond_12

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    new-instance v6, Lu0c;

    const/16 v7, 0x1b

    invoke-direct {v6, p0, v7}, Lu0c;-><init>(Ljava/lang/Object;I)V

    const-string v7, "league_repair_request_dismiss"

    invoke-virtual {v5, v7, p0, v6}, Landroidx/fragment/app/z;->m0(Ljava/lang/String;Lw4n;Lheg;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/fragment/app/a;

    invoke-direct {v10, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;->SESSION_START:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v4, p0

    invoke-static/range {v3 .. v9}, Le3d;->G(Ljava/lang/String;IJILcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;Ldwl;)Lcom/sovereign/leagues/refresh/LeaguesRefreshLeagueRepairOfferFragment;

    move-result-object p0

    invoke-virtual {v10, v0, p0, v2}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/a;->l()I

    return-void

    :cond_12
    :goto_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

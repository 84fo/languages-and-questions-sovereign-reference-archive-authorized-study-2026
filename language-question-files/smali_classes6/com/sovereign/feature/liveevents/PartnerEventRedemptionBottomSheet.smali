.class public final Lcom/sovereign/feature/liveevents/PartnerEventRedemptionBottomSheet;
.super Lcom/sovereign/feature/liveevents/Hilt_PartnerEventRedemptionBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/liveevents/Hilt_PartnerEventRedemptionBottomSheet<",
        "Liy7;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lujn;

.field public l:Lu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Laet;->b:Laet;

    invoke-direct {p0}, Lcom/sovereign/feature/liveevents/Hilt_PartnerEventRedemptionBottomSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Lujn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/PartnerEventRedemptionBottomSheet;->k:Lujn;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "liveEventsTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Liy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "goal_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    const-string v1, "code"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const-string v1, "redeem_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrjn;->j:Lrjn;

    const-string v3, "shop"

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    move-object v7, v2

    goto :goto_3

    :cond_2
    sget-object v2, Lrjn;->d:Lrjn;

    const-string v3, "debug"

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Lrjn;->i:Lrjn;

    const-string v3, "session_end"

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lrjn;->e:Lrjn;

    const-string v3, "fab_hub"

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lrjn;->f:Lrjn;

    const-string v3, "fab_progress"

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lrjn;->g:Lrjn;

    goto :goto_2

    :goto_3
    const-string v1, "title_res"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v1, "open_redeem_url_externally"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/PartnerEventRedemptionBottomSheet;->C()Lujn;

    move-result-object p2

    iget-object p2, p2, Lujn;->a:Lwed;

    sget-object v0, Lujn;->i:La580;

    new-instance v1, Lb8t;

    const-string v2, "partner_event_name"

    invoke-direct {v1, v2, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lsjn;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v5, "partner_event_source"

    invoke-direct {v3, v5, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    check-cast p2, Ltd1;

    invoke-virtual {p2, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_7
    iget-object p1, p1, Liy7;->a:Lcom/sovereign/core/design/compose/bottomsheet/ComposeBottomSheetContent;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_9

    new-instance v3, Lo13;

    const/16 v11, 0x9

    move-object v5, p0

    invoke-direct/range {v3 .. v11}, Lo13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    new-instance p0, Luv7;

    const/4 p2, 0x1

    const v0, 0x48d87022

    invoke-direct {p0, v3, p2, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    :cond_9
    return-void
.end method

.class public final Lcom/sovereign/notifications/NotificationTrampolineActivity;
.super Lcom/sovereign/notifications/Hilt_NotificationTrampolineActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Lnds;

.field public p:Lfes;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/notifications/Hilt_NotificationTrampolineActivity;-><init>()V

    new-instance v0, Llds;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llds;-><init>(Lcom/sovereign/notifications/NotificationTrampolineActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lods;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llds;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Llds;-><init>(Lcom/sovereign/notifications/NotificationTrampolineActivity;I)V

    new-instance v4, Llds;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Llds;-><init>(Lcom/sovereign/notifications/NotificationTrampolineActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/notifications/NotificationTrampolineActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/notifications/NotificationTrampolineActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lods;

    iget-object v0, v0, Lods;->g:Ldo7;

    new-instance v1, Lkds;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkds;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-interface {p0, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "notification_id_to_dismiss"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/notifications/NotificationTrampolineActivity;->p:Lfes;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "notification_tag_to_dismiss"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Lrr6;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v1, v4}, Lrr6;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lfes;->f(Lqqh;)V

    goto :goto_0

    :cond_0
    const-string p0, "notificationUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_1
    :goto_0
    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lods;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p0

    iget-object v0, v4, Lods;->f:Lf2z;

    iget-object v1, v4, Lods;->b:Lya7;

    iget-object v2, v4, Lods;->c:Lwed;

    invoke-static {p1, v1, v2}, Ll7s;->m(Landroid/content/Intent;Lya7;Lwed;)V

    const-string v1, "notification_type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "max_fp_upgrade"

    invoke-static {v3, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x3

    if-eqz v3, :cond_2

    const-string v3, "nudge_sender_id"

    const-wide/16 v5, -0x1

    invoke-virtual {p1, v3, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v3, v10, v5

    if-eqz v3, :cond_2

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v12

    new-instance v3, Lj01;

    const/16 v8, 0x8

    move-wide v5, v10

    invoke-direct/range {v3 .. v8}, Lj01;-><init>(Ljava/lang/Object;JLql8;I)V

    invoke-static {v12, v7, v7, v3, v9}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/sovereign/data/notifications/NotificationType;->FRIENDS_QUEST_END_REMINDER:Lcom/sovereign/data/notifications/NotificationType;

    invoke-virtual {v3}, Lcom/sovereign/data/notifications/NotificationType;->getBackendId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v3, Lmep;

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v7, v5}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v1, v7, v7, v3, v9}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_3
    if-eqz p0, :cond_5

    sget-object p0, La580;->D6:La580;

    invoke-static {v2, p0}, Lwed;->a(Lwed;La580;)V

    const-string p0, "fallback_launch_extras"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4
    new-instance p1, Laec;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, Laec;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p0, Lr2s;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lr2s;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

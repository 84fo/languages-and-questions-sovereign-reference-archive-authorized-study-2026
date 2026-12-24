.class public final Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionNavActivity;
.super Lcom/sovereign/core/compose/udf/ComposeNavActivity;


# static fields
.field public static final synthetic A:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01004e

    const v1, 0x7f010051

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeNavActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lqy60;

    new-instance v0, Lmv60;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmv60;-><init>(I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p1, v2, v2, v3, v0}, Lqy60;-><init>(IIILqqh;)V

    new-instance v0, Lqy60;

    new-instance v4, Lmv60;

    invoke-direct {v4, v1}, Lmv60;-><init>(I)V

    invoke-direct {v0, v2, v2, v3, v4}, Lqy60;-><init>(IIILqqh;)V

    invoke-static {p0, p1, v0}, Lfsc;->a(Lcom/sovereign/core/android/activity/BaseActivity;Lqy60;Lqy60;)V

    const p1, 0x7f010049

    const v0, 0x7f010055

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final w()Lp08;
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    new-instance v1, Lcom/sovereign/feature/video/call/tab/api/VideoCallHistorySessionScreenKey;

    const-string v2, "ID"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, " is null"

    const-class v5, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v3, "TITLE"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-direct {v1, v2, p0}, Lcom/sovereign/feature/video/call/tab/api/VideoCallHistorySessionScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v1, "Bundle value with TITLE is not of type "

    invoke-static {v1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v1, "Bundle value with TITLE of expected type "

    invoke-static {v1, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string p0, "Bundle missing key TITLE"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v1, "Bundle value with ID is not of type "

    invoke-static {v1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v1, "Bundle value with ID of expected type "

    invoke-static {v1, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const-string p0, "Bundle missing key ID"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0
.end method

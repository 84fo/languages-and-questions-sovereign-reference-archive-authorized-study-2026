.class public final Lcom/sovereign/feature/appicon/quest/AppIconQuestActivity;
.super Lcom/sovereign/feature/appicon/quest/Hilt_AppIconQuestActivity;


# static fields
.field public static final synthetic z:I


# instance fields
.field public y:Lle9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/appicon/quest/Hilt_AppIconQuestActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lzn;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/feature/appicon/quest/AppIconQuestActivity;->y:Lle9;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Lqg1;

    iget-object v1, v1, Lle9;->a:Lpf9;

    iget-object v1, v1, Lpf9;->c:Lqf9;

    iget-object v4, v1, Lqf9;->e:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, Lqf9;->D:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzr;

    invoke-direct {v3, p1, v4, v1}, Lqg1;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Llzr;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "app_icon_quest_origin"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lcom/sovereign/feature/appicon/quest/AppIconQuestOrigin;

    if-eqz v4, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/sovereign/feature/appicon/quest/AppIconQuestOrigin;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    check-cast v2, Lcom/sovereign/feature/appicon/quest/AppIconQuestOrigin;

    if-eqz v2, :cond_1

    new-instance p1, Lqy;

    const/16 v1, 0x10

    invoke-direct {p1, v1, v3, v2}, Lqy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luv7;

    const v2, -0x44dde6af

    invoke-direct {v1, p1, v0, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void

    :cond_1
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with app_icon_quest_origin is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with app_icon_quest_origin of expected type "

    const-string v0, " is null"

    invoke-static {p1, p0, v0}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "Bundle missing key app_icon_quest_origin"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "navRequestsFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.class public final Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity;
.super Lcom/sovereign/feature/liveevents/rewardroad/Hilt_RewardRoadActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;
    }
.end annotation


# static fields
.field public static final B:Lcom/sovereign/feature/liveevents/rewardroad/a;


# instance fields
.field public A:Lbe0;

.field public y:Lamh;

.field public z:Lnf9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/liveevents/rewardroad/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity;->B:Lcom/sovereign/feature/liveevents/rewardroad/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/liveevents/rewardroad/Hilt_RewardRoadActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity;->y:Lamh;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lamh;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lamh;->b:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La49;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0, p1}, La49;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_destination"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->Companion:Lcom/sovereign/feature/liveevents/rewardroad/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/feature/liveevents/rewardroad/c;->a(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->HUB:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    :cond_2
    new-instance v0, Lc9s;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1, p0}, Lc9s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luv7;

    const/4 v1, 0x1

    const v2, -0x68172019

    invoke-direct {p1, v0, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void

    :cond_3
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

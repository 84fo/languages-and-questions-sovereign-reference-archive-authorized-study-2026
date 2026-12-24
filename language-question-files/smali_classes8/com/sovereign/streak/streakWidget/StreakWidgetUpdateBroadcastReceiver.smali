.class public final Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateBroadcastReceiver;
.super Lucj;


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Lcab0;

.field public c:Lejb0;

.field public d:Lpgx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lucj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lucj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lykn;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p2, p1, v2}, Lykn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.class public abstract Lcom/sovereign/feature/unity/BaseUnityActivity;
.super Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Ljar;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lya7;

.field public j:Lw2c;

.field public k:Lny80;

.field public l:Le150;

.field public m:Lal10;

.field public n:Lfar;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->f:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "sovereignunity"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v0, Loz2;

    invoke-direct {v0, p0, v1}, Loz2;-><init>(Lcom/sovereign/feature/unity/BaseUnityActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lrz2;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Loz2;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Loz2;-><init>(Lcom/sovereign/feature/unity/BaseUnityActivity;I)V

    new-instance v5, Loz2;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Loz2;-><init>(Lcom/sovereign/feature/unity/BaseUnityActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljz2;

    invoke-direct {v0, p0, v1}, Ljz2;-><init>(Lcom/sovereign/feature/unity/BaseUnityActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->p:Lqvl;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->i:Lya7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->l:Le150;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le150;->c:Ljava/lang/Object;

    check-cast v0, Lwed;

    sget-object v1, La580;->hm:La580;

    invoke-static {v0, v1}, Lwed;->a(Lwed;La580;)V

    iget-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayerGameActivity;->getUnityPlayerConnection()Lcom/unity3d/player/UnityPlayerForGameActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->unload()V

    return-void

    :cond_0
    const-string p0, "unityTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final B()V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->k:Lny80;

    const-string v1, "unityBridgeHost"

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {p0, v3}, Lcom/sovereign/feature/unity/BaseUnityActivity;->v(Ljava/lang/String;)Liz80;

    move-result-object v3

    iget-object v4, v3, Liz80;->a:Lcom/sovereign/data/unity/UnitySendMessageType;

    iget-object v3, v3, Liz80;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lny80;->a(Lcom/sovereign/data/unity/UnitySendMessageType;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;->z()Lcom/sovereign/data/unity/UnityOrientation;

    move-result-object v0

    iget-object v3, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->j:Lw2c;

    if-eqz v3, :cond_4

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MUSIC:Lcom/sovereign/core/log/LogOwner;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Sending orientation message: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->k:Lny80;

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->m:Lal10;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;

    invoke-virtual {v0}, Lcom/sovereign/data/unity/UnityOrientation;->getNumericValue()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;-><init>(I)V

    iget-object p0, p0, Lal10;->b:Ljava/lang/Object;

    check-cast p0, La8l;

    sget-object v0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->Companion:Lsy80;

    invoke-virtual {v0}, Lsy80;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-virtual {p0, v0, v1}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/unity/UnitySendMessageType;->OrientationRequest:Lcom/sovereign/data/unity/UnitySendMessageType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, p0}, Lny80;->a(Lcom/sovereign/data/unity/UnitySendMessageType;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "unityOrientationCodec"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;->z()Lcom/sovereign/data/unity/UnityOrientation;

    move-result-object v0

    sget-object v1, Lkz2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "EXTRA_KEEP_ALIVE_ON_UNLOAD"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->h:Z

    return-void
.end method

.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->p:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;->C()V

    invoke-super {p0, p1}, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->i:Lya7;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-object p1, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->l:Le150;

    if-eqz p1, :cond_1

    const-string v1, "is_first_launch"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Le150;->c:Ljava/lang/Object;

    check-cast p1, Lwed;

    sget-object v2, La580;->gm:La580;

    check-cast p1, Ltd1;

    invoke-virtual {p1, v2, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->INSTANCE:Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;

    iget-object v2, p1, Lrz2;->b:Lny80;

    invoke-virtual {v1, v2}, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->initialize(Lny80;)V

    iget-boolean v1, p1, Lvz2;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v3, Lqz2;

    invoke-direct {v3, p1, v0, v2}, Lqz2;-><init>(Lrz2;Lql8;I)V

    const/4 v4, 0x3

    invoke-static {v1, v0, v0, v3, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v3, Lqz2;

    const/4 v5, 0x2

    invoke-direct {v3, p1, v0, v5}, Lqz2;-><init>(Lrz2;Lql8;I)V

    invoke-static {v1, v0, v0, v3, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v3, Lqz2;

    const/4 v5, 0x4

    invoke-direct {v3, p1, v0, v5}, Lqz2;-><init>(Lrz2;Lql8;I)V

    invoke-static {v1, v0, v0, v3, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v2, p1, Lvz2;->a:Z

    :cond_0
    new-instance p1, Lnz2;

    invoke-direct {p1, p0, v0, v2}, Lnz2;-><init>(Lcom/sovereign/feature/unity/BaseUnityActivity;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    return-void

    :cond_1
    const-string p0, "unityTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerGameActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;->C()V

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;->B()V

    return-void
.end method

.method public final onUnityPlayerUnloaded()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->i:Lya7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->l:Le150;

    if-eqz v0, :cond_1

    const-string v1, "load_time_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le150;->c:Ljava/lang/Object;

    check-cast v0, Lwed;

    sget-object v2, La580;->fm:La580;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v2, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "EXTRA_IS_QUITTING"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :cond_1
    const-string p0, "unityTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public u()Liz80;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public updateUnityCommandLineArguments(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerGameActivity;->updateUnityCommandLineArguments(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "EXTRA_UNITY_ASSETS_CACHE_PATH"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -sovereign.assetCacheDirectory \""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public abstract v(Ljava/lang/String;)Liz80;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public final y(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/BaseUnityActivity;->u()Liz80;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->k:Lny80;

    if-eqz v1, :cond_0

    iget-object v2, v0, Liz80;->a:Lcom/sovereign/data/unity/UnitySendMessageType;

    iget-object v0, v0, Liz80;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lny80;->a(Lcom/sovereign/data/unity/UnitySendMessageType;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "unityBridgeHost"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 p1, 0x20000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/unity/BaseUnityActivity;->A(Ljava/lang/String;Z)V

    return-void
.end method

.method public abstract z()Lcom/sovereign/data/unity/UnityOrientation;
.end method

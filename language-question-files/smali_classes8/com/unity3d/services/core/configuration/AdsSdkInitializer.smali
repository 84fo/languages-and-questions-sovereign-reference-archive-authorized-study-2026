.class public final Lcom/unity3d/services/core/configuration/AdsSdkInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lynk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lynk;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->create(Landroid/content/Context;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public create(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/unity3d/services/core/properties/ClientProperties;->setApplicationContext(Landroid/content/Context;)V

    instance-of p0, p1, Landroid/app/Application;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/unity3d/services/core/properties/ClientProperties;->setApplication(Landroid/app/Application;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Application;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/unity3d/services/core/properties/ClientProperties;->setApplication(Landroid/app/Application;)V

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/unity3d/services/core/properties/SdkProperties;->setAppInitializationTimeSinceEpoch(J)V

    new-instance p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$create$$inlined$CoroutineExceptionHandler$1;

    sget-object v0, Lsn8;->a:Lsn8;

    invoke-direct {p0, v0}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$create$$inlined$CoroutineExceptionHandler$1;-><init>(Lsn8;)V

    sget-object v0, Liqb;->a:Ln2b;

    invoke-static {v0}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object v0

    invoke-static {v0, p0}, Lrzk;->z(Lao8;Lpn8;)Lbl8;

    move-result-object p0

    new-instance v0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$create$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$create$1;-><init>(Landroid/content/Context;Lql8;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public dependencies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lynk;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

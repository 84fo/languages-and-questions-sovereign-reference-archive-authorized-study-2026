.class public final Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;

.field private static volatile hostInstance:Lny80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;

    invoke-direct {v0}, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;-><init>()V

    sput-object v0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->INSTANCE:Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onRecordLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lny80;->j:Le1k;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1, p0, p1, p2, p3}, Le1k;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    iput-object p0, v0, Lny80;->j:Le1k;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final onSessionCompleted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lny80;->e:Lsu20;

    invoke-virtual {p1, p0}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onSessionDismissed(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lny80;->g:Lsu20;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onTrackEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lny80;->j:Le1k;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1, p0, p1}, Le1k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    iput-object p0, v0, Lny80;->j:Le1k;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final onUnityDidEnterActivity()V
    .locals 2

    sget-object v0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lny80;->c:Lsu20;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onUnityInitialize()V
    .locals 2

    sget-object v0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lny80;->a:Lsu20;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onUnityWillExitActivity()V
    .locals 2

    sget-object v0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lny80;->d:Lsu20;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final registerUnityMessageReceiver(Lcom/sovereign/feature/unity/IUnityMessageReceiver;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    if-eqz v0, :cond_0

    iput-object p0, v0, Lny80;->i:Lcom/sovereign/feature/unity/IUnityMessageReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public final initialize(Lny80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/sovereign/feature/unity/UnityBridge$UnityEndpoints;->hostInstance:Lny80;

    return-void
.end method

.class public final Lcom/unity3d/services/core/device/InMemoryStorage;
.super Lcom/unity3d/services/core/device/Storage;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    sget-object v1, Lcom/unity3d/services/core/device/StorageManager$StorageType;->MEMORY:Lcom/unity3d/services/core/device/StorageManager$StorageType;

    invoke-direct {p0, v0, v1}, Lcom/unity3d/services/core/device/Storage;-><init>(Ljava/lang/String;Lcom/unity3d/services/core/device/StorageManager$StorageType;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized clearStorage()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/unity3d/services/core/misc/JsonStorage;->clearData()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized readStorage()Z
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized writeStorage()Z
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x1

    return p0
.end method

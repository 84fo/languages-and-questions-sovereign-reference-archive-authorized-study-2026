.class public final Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;
.super Ljava/lang/Object;

# interfaces
.implements Lca40;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Schema"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lca40;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;->INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final migrateInternal(Laa40;JJ)V
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long p0, p2, v0

    const/4 v2, 0x0

    if-gtz p0, :cond_0

    cmp-long p0, p4, v0

    if-lez p0, :cond_0

    const-string p0, "CREATE TABLE IF NOT EXISTS queued_request_tracking (\n  request_id BLOB NOT NULL,\n  class_name TEXT NOT NULL,\n  method_name TEXT NOT NULL,\n  path TEXT NOT NULL,\n  http_method TEXT NOT NULL,\n  PRIMARY KEY(request_id)\n)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    :cond_0
    const-wide/16 v0, 0x2

    cmp-long p0, p2, v0

    if-gtz p0, :cond_1

    cmp-long p0, p4, v0

    if-lez p0, :cond_1

    const-string p0, "CREATE TABLE IF NOT EXISTS queued_request_update_new (\n  id BLOB NOT NULL,\n  request_id BLOB NOT NULL,\n  store TEXT NOT NULL,\n  partition TEXT,\n  PRIMARY KEY(id),\n  FOREIGN KEY(request_id) REFERENCES queued_request(id) ON UPDATE RESTRICT ON DELETE CASCADE\n)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "INSERT INTO queued_request_update_new (id, request_id, store, partition)\nSELECT id, request_id, `update`, request FROM queued_request_update"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "DROP TABLE queued_request_update"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "ALTER TABLE queued_request_update_new RENAME TO queued_request_update"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "ALTER TABLE queued_request RENAME TO queuedRequest"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "DROP INDEX IF EXISTS index_queued_request_time"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE INDEX IF NOT EXISTS index_queued_request_time ON queuedRequest (time)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "ALTER TABLE queued_request_update RENAME TO queuedRequestUpdate"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "DROP INDEX IF EXISTS index_queued_request_update_request_id"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE INDEX IF NOT EXISTS index_queued_request_update_request_id ON queuedRequestUpdate (request_id)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "ALTER TABLE queued_request_tracking RENAME TO queuedRequestTracking"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "DROP TABLE IF EXISTS room_master_table"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    :cond_1
    const-wide/16 v0, 0x3

    cmp-long p0, p2, v0

    if-gtz p0, :cond_2

    cmp-long p0, p4, v0

    if-lez p0, :cond_2

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequestSuspend (\n  id BLOB NOT NULL,\n  request BLOB NOT NULL,\n  request_body BLOB,\n  time INTEGER NOT NULL,\n  state TEXT NOT NULL,\n  PRIMARY KEY(id)\n)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE INDEX IF NOT EXISTS index_queued_request_suspend_time ON queuedRequestSuspend (time)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequestUpdateSuspend (\n  id BLOB NOT NULL,\n  request_id BLOB NOT NULL,\n  store TEXT NOT NULL,\n  partition TEXT,\n  PRIMARY KEY(id),\n  FOREIGN KEY(request_id) REFERENCES queuedRequestSuspend(id) ON UPDATE RESTRICT ON DELETE CASCADE\n)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE INDEX IF NOT EXISTS index_queued_request_update_suspend_request_id ON queuedRequestUpdateSuspend (request_id)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequestTrackingSuspend (\n  request_id BLOB NOT NULL,\n  class_name TEXT NOT NULL,\n  method_name TEXT NOT NULL,\n  path TEXT NOT NULL,\n  http_method TEXT NOT NULL,\n  PRIMARY KEY(request_id)\n)"

    invoke-static {p1, v2, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    :cond_2
    return-void
.end method


# virtual methods
.method public synthetic create(Laa40;)Lgqw;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;->create-0iQ1-z0(Laa40;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lfqw;

    invoke-direct {p1, p0}, Lfqw;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public create-0iQ1-z0(Laa40;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequest (\n  id BLOB NOT NULL,\n  request BLOB NOT NULL,\n  request_body BLOB,\n  time INTEGER NOT NULL,\n  state TEXT NOT NULL,\n  PRIMARY KEY(id)\n)"

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequestUpdate (\n  id BLOB NOT NULL,\n  request_id BLOB NOT NULL,\n  store TEXT NOT NULL,\n  partition TEXT,\n  PRIMARY KEY(id),\n  FOREIGN KEY(request_id) REFERENCES queuedRequest(id) ON UPDATE RESTRICT ON DELETE CASCADE\n)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequestSuspend (\n  id BLOB NOT NULL,\n  request BLOB NOT NULL,\n  request_body BLOB,\n  time INTEGER NOT NULL,\n  state TEXT NOT NULL,\n  PRIMARY KEY(id)\n)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequestUpdateSuspend (\n  id BLOB NOT NULL,\n  request_id BLOB NOT NULL,\n  store TEXT NOT NULL,\n  partition TEXT,\n  PRIMARY KEY(id),\n  FOREIGN KEY(request_id) REFERENCES queuedRequestSuspend(id) ON UPDATE RESTRICT ON DELETE CASCADE\n)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequestTracking (\n  request_id BLOB NOT NULL,\n  class_name TEXT NOT NULL,\n  method_name TEXT NOT NULL,\n  path TEXT NOT NULL,\n  http_method TEXT NOT NULL,\n  PRIMARY KEY(request_id)\n)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE TABLE IF NOT EXISTS queuedRequestTrackingSuspend (\n  request_id BLOB NOT NULL,\n  class_name TEXT NOT NULL,\n  method_name TEXT NOT NULL,\n  path TEXT NOT NULL,\n  http_method TEXT NOT NULL,\n  PRIMARY KEY(request_id)\n)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE INDEX IF NOT EXISTS index_queued_request_time ON queuedRequest (time)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE INDEX IF NOT EXISTS index_queued_request_update_request_id ON queuedRequestUpdate (request_id)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE INDEX IF NOT EXISTS index_queued_request_suspend_time ON queuedRequestSuspend (time)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    const-string p0, "CREATE INDEX IF NOT EXISTS index_queued_request_update_suspend_request_id ON queuedRequestUpdateSuspend (request_id)"

    invoke-static {p1, v0, p0}, Lf3z;->d(Laa40;Ljava/lang/Integer;Ljava/lang/String;)Lfqw;

    sget-object p0, Lgqw;->a:Lplm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public getVersion()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public synthetic migrate(Laa40;JJ[Lsf0;)Lgqw;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;->migrate-zeHU3Mk(Laa40;JJ[Lsf0;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lfqw;

    invoke-direct {p1, p0}, Lfqw;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public varargs migrate-zeHU3Mk(Laa40;JJ[Lsf0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p6

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    new-instance p6, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema$migrate-zeHU3Mk$$inlined$sortedBy$1;

    invoke-direct {p6}, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema$migrate-zeHU3Mk$$inlined$sortedBy$1;-><init>()V

    invoke-static {p6, v0}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p6

    check-cast p6, Ljava/lang/Iterable;

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    cmp-long p6, p2, p4

    if-gez p6, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;->migrateInternal(Laa40;JJ)V

    :cond_0
    sget-object p0, Lgqw;->a:Lplm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_1
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lt6r;->y(Ljava/lang/Object;)V

    throw v2

    :cond_2
    const/4 p0, 0x0

    aget-object p0, p6, p0

    throw v2
.end method

.class public final enum Lcom/sovereign/core/persistence/relational/DatabaseFile;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/persistence/relational/DatabaseFile;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum COM_GOOGLE_ANDROID_DATATRANSPORT_EVENTS:Lcom/sovereign/core/persistence/relational/DatabaseFile;
    .annotation runtime Lebb;
    .end annotation
.end field

.field public static final enum EVENT_LOG_MESSAGES:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum EXOPLAYER_INTERNAL:Lcom/sovereign/core/persistence/relational/DatabaseFile;
    .annotation runtime Lebb;
    .end annotation
.end field

.field public static final enum GOOGLE_APP_MEASUREMENT_LOCAL:Lcom/sovereign/core/persistence/relational/DatabaseFile;
    .annotation runtime Lebb;
    .end annotation
.end field

.field public static final enum LOG_MESSAGES:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum MATH:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum MVVM_EXAMPLE:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum MVVM_EXAMPLE_BACKEND:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum OFFLINE_MANIFEST:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum PENDING_UPDATES:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum QUEUED_REQUESTS:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final enum SERVICE_MAPPING:Lcom/sovereign/core/persistence/relational/DatabaseFile;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/4 v1, 0x0

    const-string v2, "com.google.android.datatransport.events"

    const-string v3, "COM_GOOGLE_ANDROID_DATATRANSPORT_EVENTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/persistence/relational/DatabaseFile;->COM_GOOGLE_ANDROID_DATATRANSPORT_EVENTS:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v1, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/4 v2, 0x1

    const-string v3, "google_app_measurement_local.db"

    const-string v4, "GOOGLE_APP_MEASUREMENT_LOCAL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/persistence/relational/DatabaseFile;->GOOGLE_APP_MEASUREMENT_LOCAL:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v2, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/4 v3, 0x2

    const-string v4, "exoplayer_internal.db"

    const-string v5, "EXOPLAYER_INTERNAL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/persistence/relational/DatabaseFile;->EXOPLAYER_INTERNAL:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v3, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/4 v4, 0x3

    const-string v5, "event-log-messages"

    const-string v6, "EVENT_LOG_MESSAGES"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/persistence/relational/DatabaseFile;->EVENT_LOG_MESSAGES:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v4, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/4 v5, 0x4

    const-string v6, "log-messages"

    const-string v7, "LOG_MESSAGES"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/persistence/relational/DatabaseFile;->LOG_MESSAGES:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v5, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/4 v6, 0x5

    const-string v7, "math"

    const-string v8, "MATH"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/persistence/relational/DatabaseFile;->MATH:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v6, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/4 v7, 0x6

    const-string v8, "mvvm-example"

    const-string v9, "MVVM_EXAMPLE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/persistence/relational/DatabaseFile;->MVVM_EXAMPLE:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v7, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/4 v8, 0x7

    const-string v9, "mvvm-example-backend"

    const-string v10, "MVVM_EXAMPLE_BACKEND"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/persistence/relational/DatabaseFile;->MVVM_EXAMPLE_BACKEND:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v8, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/16 v9, 0x8

    const-string v10, "offline_manifest.db"

    const-string v11, "OFFLINE_MANIFEST"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/persistence/relational/DatabaseFile;->OFFLINE_MANIFEST:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v9, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/16 v10, 0x9

    const-string v11, "pending-updates"

    const-string v12, "PENDING_UPDATES"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/persistence/relational/DatabaseFile;->PENDING_UPDATES:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v10, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/16 v11, 0xa

    const-string v12, "queued-requests"

    const-string v13, "QUEUED_REQUESTS"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/persistence/relational/DatabaseFile;->QUEUED_REQUESTS:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v11, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    const/16 v12, 0xb

    const-string v13, "service-mapping"

    const-string v14, "SERVICE_MAPPING"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/core/persistence/relational/DatabaseFile;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/persistence/relational/DatabaseFile;->SERVICE_MAPPING:Lcom/sovereign/core/persistence/relational/DatabaseFile;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/core/persistence/relational/DatabaseFile;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/persistence/relational/DatabaseFile;->$VALUES:[Lcom/sovereign/core/persistence/relational/DatabaseFile;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/persistence/relational/DatabaseFile;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/persistence/relational/DatabaseFile;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/persistence/relational/DatabaseFile;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/persistence/relational/DatabaseFile;
    .locals 1

    const-class v0, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/persistence/relational/DatabaseFile;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/persistence/relational/DatabaseFile;
    .locals 1

    sget-object v0, Lcom/sovereign/core/persistence/relational/DatabaseFile;->$VALUES:[Lcom/sovereign/core/persistence/relational/DatabaseFile;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/persistence/relational/DatabaseFile;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/persistence/relational/DatabaseFile;->a:Ljava/lang/String;

    return-object p0
.end method

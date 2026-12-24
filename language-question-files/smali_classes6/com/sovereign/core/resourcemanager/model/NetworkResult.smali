.class public final enum Lcom/sovereign/core/resourcemanager/model/NetworkResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/resourcemanager/model/NetworkResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final enum AUTHENTICATION_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final Companion:Lzhr;

.field public static final enum FORBIDDEN_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final enum NETWORK_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final enum NOT_FOUND_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final enum NO_CONNECTIVITY_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final enum ROUTE_GONE_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final enum SERVER_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final enum TIMEOUT_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final enum UNKNOWN_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/4 v1, 0x0

    const-string v2, "no_connectivity_error"

    const-string v3, "NO_CONNECTIVITY_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->NO_CONNECTIVITY_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v1, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/4 v2, 0x1

    const-string v3, "network_error"

    const-string v4, "NETWORK_ERROR"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->NETWORK_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v2, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/4 v3, 0x2

    const-string v4, "timeout_error"

    const-string v5, "TIMEOUT_ERROR"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->TIMEOUT_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v3, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/4 v4, 0x3

    const-string v5, "authentication_error"

    const-string v6, "AUTHENTICATION_ERROR"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->AUTHENTICATION_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v4, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/4 v5, 0x4

    const-string v6, "forbidden_error"

    const-string v7, "FORBIDDEN_ERROR"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->FORBIDDEN_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v5, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/4 v6, 0x5

    const-string v7, "route_gone_error"

    const-string v8, "ROUTE_GONE_ERROR"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->ROUTE_GONE_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v6, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/4 v7, 0x6

    const-string v8, "server_error"

    const-string v9, "SERVER_ERROR"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->SERVER_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v7, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/4 v8, 0x7

    const-string v9, "not_found_error"

    const-string v10, "NOT_FOUND_ERROR"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->NOT_FOUND_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v8, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    const/16 v9, 0x8

    const-string v10, "unknown_error"

    const-string v11, "UNKNOWN_ERROR"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->UNKNOWN_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->$VALUES:[Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->b:Lsbd;

    new-instance v0, Lzhr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->Companion:Lzhr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/resourcemanager/model/NetworkResult;
    .locals 1

    const-class v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/resourcemanager/model/NetworkResult;
    .locals 1

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->$VALUES:[Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toast(Lwed;)Lqqh;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwed;",
            ")",
            "Lqqh;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lair;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p0, 0x4

    and-int/2addr p0, p0

    if-eqz p0, :cond_0

    sget-object p0, Lm0d;->a:Lm0d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->m:La580;

    new-instance v1, Lb8t;

    const-string v2, "reason"

    const-string v3, "network_result_toast"

    invoke-direct {v1, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lqeo;->w(Ljava/util/Map;Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast p1, Ltd1;

    invoke-virtual {p1, v0, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance p0, Lhe90;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lhe90;-><init>(I)V

    return-object p0

    :cond_1
    new-instance p0, Lc4r;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lc4r;-><init>(I)V

    return-object p0
.end method

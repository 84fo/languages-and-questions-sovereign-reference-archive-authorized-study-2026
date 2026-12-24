.class final enum Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

.field public static final enum LAST_TIMED_CHEST_EXPIRATION:Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

.field public static final enum LAST_TIMED_CHEST_ID:Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

.field public static final enum LAST_TIMED_CHEST_INVALIDATION:Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lqqh;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    new-instance v1, Lmh60;

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v2, 0x1

    sget-object v3, Ler70;->c:Ldr70;

    const-class v4, Ldr70;

    const-string v5, "maybeInit"

    const-string v6, "maybeInit(Ljava/lang/String;)Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$LastTimedChestIdRocksTypedKey;"

    invoke-direct/range {v1 .. v8}, Lmh60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v2, "LAST_TIMED_CHEST_ID"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;-><init>(Lqqh;Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->LAST_TIMED_CHEST_ID:Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    new-instance v1, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    new-instance v2, Lmh60;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v3, 0x1

    sget-object v4, Lcr70;->c:Lbr70;

    const-class v5, Lbr70;

    const-string v6, "maybeInit"

    const-string v7, "maybeInit(Ljava/lang/String;)Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$LastTimedChestExpirationRocksTypedKey;"

    invoke-direct/range {v2 .. v9}, Lmh60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v3, "LAST_TIMED_CHEST_EXPIRATION"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;-><init>(Lqqh;Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->LAST_TIMED_CHEST_EXPIRATION:Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    new-instance v2, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    new-instance v3, Lmh60;

    const/4 v9, 0x0

    const/16 v10, 0xb

    sget-object v5, Lgr70;->c:Lfr70;

    const-class v6, Lfr70;

    const-string v7, "maybeInit"

    const-string v8, "maybeInit(Ljava/lang/String;)Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$LastTimedChestInvalidationRocksTypedKey;"

    invoke-direct/range {v3 .. v10}, Lmh60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v4, "LAST_TIMED_CHEST_INVALIDATION"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;-><init>(Lqqh;Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->LAST_TIMED_CHEST_INVALIDATION:Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->$VALUES:[Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Lqqh;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->a:Lqqh;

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

    sget-object v0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;
    .locals 1

    const-class v0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->$VALUES:[Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    return-object v0
.end method


# virtual methods
.method public final getEligibility()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->a:Lqqh;

    return-object p0
.end method

.class final enum Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum ANOMALY:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum ANR:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum CRASH:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum CRASH_NATIVE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum DEPENDENCY_DIED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum EXCESSIVE_RESOURCE_USAGE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum EXIT_SELF:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum FREEZER:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum INITIALIZATION_FAILURE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum LOW_MEMORY:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum MEMORY_LIMITER:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum OTHER:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum PERMISSION_CHANGE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum SIGNALED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum UNKNOWN:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum USER_REQUESTED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final enum USER_STOPPED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->UNKNOWN:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v2, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "EXIT_SELF"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->EXIT_SELF:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v3, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "SIGNALED"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->SIGNALED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v4, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "LOW_MEMORY"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->LOW_MEMORY:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v5, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "CRASH"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->CRASH:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v6, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "CRASH_NATIVE"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->CRASH_NATIVE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v7, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "ANR"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->ANR:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v8, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "INITIALIZATION_FAILURE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->INITIALIZATION_FAILURE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v9, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "PERMISSION_CHANGE"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->PERMISSION_CHANGE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v10, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "EXCESSIVE_RESOURCE_USAGE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->EXCESSIVE_RESOURCE_USAGE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v11, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "USER_REQUESTED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->USER_REQUESTED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v12, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "USER_STOPPED"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->USER_STOPPED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v13, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "DEPENDENCY_DIED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->DEPENDENCY_DIED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v14, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "OTHER"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->OTHER:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v15, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const-string v0, "FREEZER"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->FREEZER:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const/16 v1, 0xf

    move-object/from16 v17, v2

    const/16 v2, 0x11

    move-object/from16 v18, v3

    const-string v3, "MEMORY_LIMITER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->MEMORY_LIMITER:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    const/16 v2, 0x10

    const/16 v3, 0x12

    move-object/from16 v19, v0

    const-string v0, "ANOMALY"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->ANOMALY:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->$VALUES:[Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->a:I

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

    sget-object v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;
    .locals 1

    const-class v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;
    .locals 1

    sget-object v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->$VALUES:[Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->a:I

    return p0
.end method

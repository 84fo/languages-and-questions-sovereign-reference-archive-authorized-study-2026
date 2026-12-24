.class public final enum Lcom/sovereign/core/device/RamClass;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/device/RamClass;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/device/RamClass;

.field public static final enum EIGHT_GB:Lcom/sovereign/core/device/RamClass;

.field public static final enum FOUR_GB:Lcom/sovereign/core/device/RamClass;

.field public static final enum ONE_GB:Lcom/sovereign/core/device/RamClass;

.field public static final enum SIX_GB:Lcom/sovereign/core/device/RamClass;

.field public static final enum THREE_GB:Lcom/sovereign/core/device/RamClass;

.field public static final enum TWELVE_GB:Lcom/sovereign/core/device/RamClass;

.field public static final enum TWO_GB:Lcom/sovereign/core/device/RamClass;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/core/device/RamClass;

    const/4 v1, 0x0

    const-wide/32 v2, 0x59682f00

    const-string v4, "ONE_GB"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/sovereign/core/device/RamClass;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/sovereign/core/device/RamClass;->ONE_GB:Lcom/sovereign/core/device/RamClass;

    new-instance v1, Lcom/sovereign/core/device/RamClass;

    const/4 v2, 0x1

    const-wide v3, 0x9502f900L

    const-string v5, "TWO_GB"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/sovereign/core/device/RamClass;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lcom/sovereign/core/device/RamClass;->TWO_GB:Lcom/sovereign/core/device/RamClass;

    new-instance v2, Lcom/sovereign/core/device/RamClass;

    const/4 v3, 0x2

    const-wide v4, 0xd09dc300L

    const-string v6, "THREE_GB"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/sovereign/core/device/RamClass;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lcom/sovereign/core/device/RamClass;->THREE_GB:Lcom/sovereign/core/device/RamClass;

    new-instance v3, Lcom/sovereign/core/device/RamClass;

    const/4 v4, 0x3

    const-wide v5, 0x10c388d00L

    const-string v7, "FOUR_GB"

    invoke-direct {v3, v7, v4, v5, v6}, Lcom/sovereign/core/device/RamClass;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lcom/sovereign/core/device/RamClass;->FOUR_GB:Lcom/sovereign/core/device/RamClass;

    new-instance v4, Lcom/sovereign/core/device/RamClass;

    const/4 v5, 0x4

    const-wide v6, 0x1836e2100L

    const-string v8, "SIX_GB"

    invoke-direct {v4, v8, v5, v6, v7}, Lcom/sovereign/core/device/RamClass;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/sovereign/core/device/RamClass;->SIX_GB:Lcom/sovereign/core/device/RamClass;

    new-instance v5, Lcom/sovereign/core/device/RamClass;

    const/4 v6, 0x5

    const-wide v7, 0x2ad741300L

    const-string v9, "EIGHT_GB"

    invoke-direct {v5, v9, v6, v7, v8}, Lcom/sovereign/core/device/RamClass;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, Lcom/sovereign/core/device/RamClass;->EIGHT_GB:Lcom/sovereign/core/device/RamClass;

    new-instance v6, Lcom/sovereign/core/device/RamClass;

    const/4 v7, 0x6

    const-wide v8, 0x7fffffffffffffffL

    const-string v10, "TWELVE_GB"

    invoke-direct {v6, v10, v7, v8, v9}, Lcom/sovereign/core/device/RamClass;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, Lcom/sovereign/core/device/RamClass;->TWELVE_GB:Lcom/sovereign/core/device/RamClass;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/core/device/RamClass;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/device/RamClass;->$VALUES:[Lcom/sovereign/core/device/RamClass;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/device/RamClass;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/core/device/RamClass;->a:J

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

    sget-object v0, Lcom/sovereign/core/device/RamClass;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/device/RamClass;
    .locals 1

    const-class v0, Lcom/sovereign/core/device/RamClass;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/device/RamClass;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/device/RamClass;
    .locals 1

    sget-object v0, Lcom/sovereign/core/device/RamClass;->$VALUES:[Lcom/sovereign/core/device/RamClass;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/device/RamClass;

    return-object v0
.end method


# virtual methods
.method public final getMaxMemory()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/device/RamClass;->a:J

    return-wide v0
.end method

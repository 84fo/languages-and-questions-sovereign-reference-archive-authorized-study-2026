.class public final enum Lcom/sovereign/core/haptics/PredefinedVibrationEffect;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/haptics/PredefinedVibrationEffect;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

.field public static final enum CLICK:Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

.field public static final enum DOUBLE_CLICK:Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

.field public static final enum HEAVY_CLICK:Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

.field public static final enum TICK:Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->CLICK:Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    new-instance v1, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    const-string v2, "DOUBLE_CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->DOUBLE_CLICK:Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    new-instance v2, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    const/4 v3, 0x5

    const-string v4, "HEAVY_CLICK"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->HEAVY_CLICK:Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    new-instance v3, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    const-string v4, "TICK"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->TICK:Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->$VALUES:[Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->a:I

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

    sget-object v0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/haptics/PredefinedVibrationEffect;
    .locals 1

    const-class v0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/haptics/PredefinedVibrationEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->$VALUES:[Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    return-object v0
.end method


# virtual methods
.method public final getEffectId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->a:I

    return p0
.end method

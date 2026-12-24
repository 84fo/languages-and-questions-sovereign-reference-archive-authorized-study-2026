.class public final enum Lcom/sovereign/core/xpboost/XpBoostHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/xpboost/XpBoostHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/xpboost/XpBoostHaptics;

.field public static final enum ACTIVATION:Lcom/sovereign/core/xpboost/XpBoostHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/xpboost/XpBoostHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f1204a9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1204a7

    const v4, 0x7f1204a8

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    invoke-direct {v0, v1}, Lcom/sovereign/core/xpboost/XpBoostHaptics;-><init>(Lq3j;)V

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostHaptics;->ACTIVATION:Lcom/sovereign/core/xpboost/XpBoostHaptics;

    filled-new-array {v0}, [Lcom/sovereign/core/xpboost/XpBoostHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostHaptics;->$VALUES:[Lcom/sovereign/core/xpboost/XpBoostHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/xpboost/XpBoostHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Lq3j;)V
    .locals 2

    const-string v0, "ACTIVATION"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/core/xpboost/XpBoostHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/core/xpboost/XpBoostHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/xpboost/XpBoostHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/core/xpboost/XpBoostHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/xpboost/XpBoostHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/xpboost/XpBoostHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/core/xpboost/XpBoostHaptics;->$VALUES:[Lcom/sovereign/core/xpboost/XpBoostHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/xpboost/XpBoostHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/xpboost/XpBoostHaptics;->a:Lq3j;

    return-object p0
.end method

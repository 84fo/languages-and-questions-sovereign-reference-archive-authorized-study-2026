.class public final enum Lcom/sovereign/core/energy/MsneRescueVideoCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/energy/MsneRescueVideoCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/energy/MsneRescueVideoCondition;

.field public static final enum CONTROL:Lcom/sovereign/core/energy/MsneRescueVideoCondition;

.field public static final enum RV_BOTTOM20:Lcom/sovereign/core/energy/MsneRescueVideoCondition;

.field public static final enum RV_BOTTOM40:Lcom/sovereign/core/energy/MsneRescueVideoCondition;

.field public static final enum RV_BOTTOM40_CAN_FINISH:Lcom/sovereign/core/energy/MsneRescueVideoCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/energy/MsneRescueVideoCondition;->CONTROL:Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    new-instance v1, Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    const-string v2, "RV_BOTTOM20"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/energy/MsneRescueVideoCondition;->RV_BOTTOM20:Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    new-instance v2, Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    const-string v3, "RV_BOTTOM40"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/energy/MsneRescueVideoCondition;->RV_BOTTOM40:Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    new-instance v3, Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    const-string v4, "RV_BOTTOM40_CAN_FINISH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/energy/MsneRescueVideoCondition;->RV_BOTTOM40_CAN_FINISH:Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/energy/MsneRescueVideoCondition;->$VALUES:[Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/energy/MsneRescueVideoCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/energy/MsneRescueVideoCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/energy/MsneRescueVideoCondition;
    .locals 1

    const-class v0, Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/energy/MsneRescueVideoCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/core/energy/MsneRescueVideoCondition;->$VALUES:[Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/energy/MsneRescueVideoCondition;

    return-object v0
.end method

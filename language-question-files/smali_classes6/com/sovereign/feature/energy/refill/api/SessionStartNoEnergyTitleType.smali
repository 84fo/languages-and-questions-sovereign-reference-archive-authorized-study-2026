.class public final enum Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lgm10;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

.field public static final enum CHESS_MATCH:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

.field public static final Companion:Lem10;

.field public static final enum LEGENDARY:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

.field public static final enum LESSON:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    const-string v1, "LESSON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;->LESSON:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    new-instance v1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    const-string v2, "LEGENDARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;->LEGENDARY:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    new-instance v2, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    const-string v3, "CHESS_MATCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;->CHESS_MATCH:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;->$VALUES:[Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;->a:Lsbd;

    new-instance v0, Lem10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;->Companion:Lem10;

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

    sget-object v0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;->$VALUES:[Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    return-object v0
.end method

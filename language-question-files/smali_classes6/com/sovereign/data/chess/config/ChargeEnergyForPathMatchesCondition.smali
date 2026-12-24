.class public final enum Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

.field public static final enum CHARGE_3:Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

.field public static final enum CHARGE_5:Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->CONTROL:Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    new-instance v1, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    const/4 v2, 0x1

    const/4 v3, 0x3

    const-string v4, "CHARGE_3"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->CHARGE_3:Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    new-instance v2, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    const/4 v3, 0x2

    const/4 v4, 0x5

    const-string v5, "CHARGE_5"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->CHARGE_5:Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->$VALUES:[Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->a:I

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

    sget-object v0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->$VALUES:[Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;

    return-object v0
.end method


# virtual methods
.method public final getEntryFee()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/config/ChargeEnergyForPathMatchesCondition;->a:I

    return p0
.end method

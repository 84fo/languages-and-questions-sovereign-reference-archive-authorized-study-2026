.class public final enum Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ls6d;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENGINE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

.field public static final Companion:Lq6d;

.field public static final enum NUM_SESSIONS_COMBO_BOUNDARY:Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

    const-string v1, "NUM_SESSIONS_COMBO_BOUNDARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;->NUM_SESSIONS_COMBO_BOUNDARY:Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

    filled-new-array {v0}, [Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;->$VALUES:[Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;->a:Lsbd;

    new-instance v0, Lq6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;->Companion:Lq6d;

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

    sget-object v0, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;
    .locals 1

    const-class v0, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;
    .locals 1

    sget-object v0, Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;->$VALUES:[Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/energyrewards/EnergyRewardClientOverride;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    const-string p0, "numSessionsComboBoundary"

    return-object p0
.end method

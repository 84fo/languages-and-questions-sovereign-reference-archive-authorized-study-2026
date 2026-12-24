.class public final enum Lcom/sovereign/data/energy/pacing/EnergyChangeSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/energy/pacing/EnergyChangeSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum CHALLENGE_COMPLETION:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum DEBUG_TOOL:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum DROPDOWN_DRIP:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum ENTRY_FEE:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum ITEM_CONSUMPTION:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum PATH_CHEST:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum RESTORED:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum REWARDED_VIDEO:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum REWARD_CONSUMPTION:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final enum UNLIMITED_ENERGY_BOOSTER:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lk2d;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/4 v1, 0x0

    const-string v2, "item"

    const-string v3, "ITEM_CONSUMPTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->ITEM_CONSUMPTION:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v1, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/4 v2, 0x1

    const-string v3, "reward"

    const-string v4, "REWARD_CONSUMPTION"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->REWARD_CONSUMPTION:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v2, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/4 v3, 0x2

    const-string v4, "challenge"

    const-string v5, "CHALLENGE_COMPLETION"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->CHALLENGE_COMPLETION:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v3, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/4 v4, 0x3

    const-string v5, "restored"

    const-string v6, "RESTORED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->RESTORED:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v4, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/4 v5, 0x4

    const-string v6, "debug_tool"

    const-string v7, "DEBUG_TOOL"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->DEBUG_TOOL:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v5, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/4 v6, 0x5

    const-string v7, "entry_fee"

    const-string v8, "ENTRY_FEE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->ENTRY_FEE:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v6, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/4 v7, 0x6

    const-string v8, "path_chest"

    const-string v9, "PATH_CHEST"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->PATH_CHEST:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v7, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/4 v8, 0x7

    const-string v9, "rewarded_video"

    const-string v10, "REWARDED_VIDEO"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->REWARDED_VIDEO:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v8, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/16 v9, 0x8

    const-string v10, "dropdown_drip"

    const-string v11, "DROPDOWN_DRIP"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->DROPDOWN_DRIP:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v9, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    const/16 v10, 0x9

    const-string v11, "unlimited_energy_booster"

    const-string v12, "UNLIMITED_ENERGY_BOOSTER"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->UNLIMITED_ENERGY_BOOSTER:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->$VALUES:[Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/energy/pacing/EnergyChangeSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/energy/pacing/EnergyChangeSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->$VALUES:[Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    return-object v0
.end method


# virtual methods
.method public final getAdditionalTrackingProperties()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "source"

    iget-object v1, p0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll2d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->b:Lk2d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk2d;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0, p0}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_0
    :pswitch_1
    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->b:Lk2d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk2d;->a()Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    sget-object v2, Lm0d;->a:Lm0d;

    :cond_2
    invoke-static {v0, v2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionTrackingProperties()Lk2d;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->b:Lk2d;

    return-object p0
.end method

.method public final setSessionTrackingProperties(Lk2d;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->b:Lk2d;

    return-void
.end method

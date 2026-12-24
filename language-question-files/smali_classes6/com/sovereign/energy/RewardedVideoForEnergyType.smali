.class public final enum Lcom/sovereign/energy/RewardedVideoForEnergyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/energy/RewardedVideoForEnergyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/energy/RewardedVideoForEnergyType;

.field public static final enum MID_SESSION_NO_HEALTH:Lcom/sovereign/energy/RewardedVideoForEnergyType;

.field public static final enum SESSION_QUIT:Lcom/sovereign/energy/RewardedVideoForEnergyType;

.field public static final enum SESSION_START:Lcom/sovereign/energy/RewardedVideoForEnergyType;

.field public static final enum SESSION_START_NO_HEALTH:Lcom/sovereign/energy/RewardedVideoForEnergyType;

.field public static final enum SESSION_START_PARTIAL:Lcom/sovereign/energy/RewardedVideoForEnergyType;

.field public static final enum STAT_BAR_DROPDOWN:Lcom/sovereign/energy/RewardedVideoForEnergyType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public final b:Lcom/sovereign/data/energy/EnergyEventContext;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/energy/RewardedVideoForEnergyType;

    sget-object v1, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_START_VIDEO:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    sget-object v2, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_START:Lcom/sovereign/data/energy/EnergyEventContext;

    const-string v3, "SESSION_START"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/energy/RewardedVideoForEnergyType;-><init>(Ljava/lang/String;ILcom/sovereign/energy/EnergyTracking$EnergyContext;Lcom/sovereign/data/energy/EnergyEventContext;)V

    sput-object v0, Lcom/sovereign/energy/RewardedVideoForEnergyType;->SESSION_START:Lcom/sovereign/energy/RewardedVideoForEnergyType;

    new-instance v1, Lcom/sovereign/energy/RewardedVideoForEnergyType;

    sget-object v3, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_QUIT:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    sget-object v4, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

    const-string v5, "SESSION_QUIT"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/sovereign/energy/RewardedVideoForEnergyType;-><init>(Ljava/lang/String;ILcom/sovereign/energy/EnergyTracking$EnergyContext;Lcom/sovereign/data/energy/EnergyEventContext;)V

    sput-object v1, Lcom/sovereign/energy/RewardedVideoForEnergyType;->SESSION_QUIT:Lcom/sovereign/energy/RewardedVideoForEnergyType;

    move-object v3, v2

    new-instance v2, Lcom/sovereign/energy/RewardedVideoForEnergyType;

    sget-object v5, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->HOME_HEARTS_REWARDED_VIDEO:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    sget-object v6, Lcom/sovereign/data/energy/EnergyEventContext;->STAT_BAR_DROPDOWN:Lcom/sovereign/data/energy/EnergyEventContext;

    const-string v7, "STAT_BAR_DROPDOWN"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v5, v6}, Lcom/sovereign/energy/RewardedVideoForEnergyType;-><init>(Ljava/lang/String;ILcom/sovereign/energy/EnergyTracking$EnergyContext;Lcom/sovereign/data/energy/EnergyEventContext;)V

    sput-object v2, Lcom/sovereign/energy/RewardedVideoForEnergyType;->STAT_BAR_DROPDOWN:Lcom/sovereign/energy/RewardedVideoForEnergyType;

    move-object v5, v3

    new-instance v3, Lcom/sovereign/energy/RewardedVideoForEnergyType;

    const/4 v6, 0x3

    sget-object v7, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_START:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const-string v8, "SESSION_START_NO_HEALTH"

    invoke-direct {v3, v8, v6, v7, v5}, Lcom/sovereign/energy/RewardedVideoForEnergyType;-><init>(Ljava/lang/String;ILcom/sovereign/energy/EnergyTracking$EnergyContext;Lcom/sovereign/data/energy/EnergyEventContext;)V

    sput-object v3, Lcom/sovereign/energy/RewardedVideoForEnergyType;->SESSION_START_NO_HEALTH:Lcom/sovereign/energy/RewardedVideoForEnergyType;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/energy/RewardedVideoForEnergyType;

    sget-object v6, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_START_PARTIAL:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    sget-object v7, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_START_PARTIAL:Lcom/sovereign/data/energy/EnergyEventContext;

    const-string v8, "SESSION_START_PARTIAL"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v6, v7}, Lcom/sovereign/energy/RewardedVideoForEnergyType;-><init>(Ljava/lang/String;ILcom/sovereign/energy/EnergyTracking$EnergyContext;Lcom/sovereign/data/energy/EnergyEventContext;)V

    sput-object v4, Lcom/sovereign/energy/RewardedVideoForEnergyType;->SESSION_START_PARTIAL:Lcom/sovereign/energy/RewardedVideoForEnergyType;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/energy/RewardedVideoForEnergyType;

    const/4 v7, 0x5

    sget-object v8, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_MID:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const-string v9, "MID_SESSION_NO_HEALTH"

    invoke-direct {v5, v9, v7, v8, v6}, Lcom/sovereign/energy/RewardedVideoForEnergyType;-><init>(Ljava/lang/String;ILcom/sovereign/energy/EnergyTracking$EnergyContext;Lcom/sovereign/data/energy/EnergyEventContext;)V

    sput-object v5, Lcom/sovereign/energy/RewardedVideoForEnergyType;->MID_SESSION_NO_HEALTH:Lcom/sovereign/energy/RewardedVideoForEnergyType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/energy/RewardedVideoForEnergyType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/energy/RewardedVideoForEnergyType;->$VALUES:[Lcom/sovereign/energy/RewardedVideoForEnergyType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/energy/RewardedVideoForEnergyType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/energy/EnergyTracking$EnergyContext;Lcom/sovereign/data/energy/EnergyEventContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/energy/RewardedVideoForEnergyType;->a:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    iput-object p4, p0, Lcom/sovereign/energy/RewardedVideoForEnergyType;->b:Lcom/sovereign/data/energy/EnergyEventContext;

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

    sget-object v0, Lcom/sovereign/energy/RewardedVideoForEnergyType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/energy/RewardedVideoForEnergyType;
    .locals 1

    const-class v0, Lcom/sovereign/energy/RewardedVideoForEnergyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/energy/RewardedVideoForEnergyType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/energy/RewardedVideoForEnergyType;
    .locals 1

    sget-object v0, Lcom/sovereign/energy/RewardedVideoForEnergyType;->$VALUES:[Lcom/sovereign/energy/RewardedVideoForEnergyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/energy/RewardedVideoForEnergyType;

    return-object v0
.end method


# virtual methods
.method public final getEnergyContext()Lcom/sovereign/energy/EnergyTracking$EnergyContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/energy/RewardedVideoForEnergyType;->a:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    return-object p0
.end method

.method public final getEnergyEventContext()Lcom/sovereign/data/energy/EnergyEventContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/energy/RewardedVideoForEnergyType;->b:Lcom/sovereign/data/energy/EnergyEventContext;

    return-object p0
.end method

.method public final origin(I)Lcom/sovereign/core/ads/AdOrigin;
    .locals 1

    sget-object v0, Lu9y;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/core/ads/AdOrigin;->MID_SESSION_NO_HEALTH:Lcom/sovereign/core/ads/AdOrigin;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/core/ads/AdOrigin;->SESSION_START_PARTIAL_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/core/ads/AdOrigin;->SESSION_START_NO_HEALTH:Lcom/sovereign/core/ads/AdOrigin;

    return-object p0

    :pswitch_3
    if-nez p1, :cond_0

    sget-object p0, Lcom/sovereign/core/ads/AdOrigin;->HOME_HEARTS:Lcom/sovereign/core/ads/AdOrigin;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/ads/AdOrigin;->HOME_HEARTS_EXTRA:Lcom/sovereign/core/ads/AdOrigin;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sovereign/core/ads/AdOrigin;->SESSION_QUIT_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sovereign/core/ads/AdOrigin;->SESSION_START_REWARDED:Lcom/sovereign/core/ads/AdOrigin;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

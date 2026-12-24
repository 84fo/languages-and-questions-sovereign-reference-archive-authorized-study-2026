.class public final enum Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

.field public static final enum ENERGY_REWARD_SHOWN:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

.field public static final enum LARGE_GEMS_REWARD_SHOWN:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

.field public static final enum MEDIUM_GEMS_REWARD_SHOWN:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

.field public static final enum SMALL_GEMS_REWARD_SHOWN:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f120381

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f12037f

    const v4, 0x7f120380

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "SMALL_GEMS_REWARD_SHOWN"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->SMALL_GEMS_REWARD_SHOWN:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    new-instance v1, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f12037b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f120379

    const v5, 0x7f12037a

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "MEDIUM_GEMS_REWARD_SHOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->MEDIUM_GEMS_REWARD_SHOWN:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    new-instance v2, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f120378

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f120376

    const v6, 0x7f120377

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "LARGE_GEMS_REWARD_SHOWN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->LARGE_GEMS_REWARD_SHOWN:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    new-instance v3, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f12037e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f12037c

    const v7, 0x7f12037d

    invoke-direct {v4, v6, v7, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "ENERGY_REWARD_SHOWN"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->ENERGY_REWARD_SHOWN:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->$VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->$VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardHaptics;->a:Lq3j;

    return-object p0
.end method

.class public final enum Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

.field public static final enum ENERGY_REWARD:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

.field public static final enum LARGE_GEMS:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

.field public static final enum MEDIUM_GEMS:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

.field public static final enum SMALL_GEMS:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

.field public static final enum WIDGET_PROMO:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f12017f

    const-string v3, "SMALL_GEMS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->SMALL_GEMS:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    new-instance v1, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    const/4 v2, 0x1

    const v3, 0x7f12017d

    const-string v4, "MEDIUM_GEMS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->MEDIUM_GEMS:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    new-instance v2, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    const/4 v3, 0x2

    const v4, 0x7f12017c

    const-string v5, "LARGE_GEMS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->LARGE_GEMS:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    new-instance v3, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    const/4 v4, 0x3

    const v5, 0x7f120108

    const-string v6, "ENERGY_REWARD"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->ENERGY_REWARD:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    new-instance v4, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    const/4 v5, 0x4

    const v6, 0x7f1204a0

    const-string v7, "WIDGET_PROMO"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->WIDGET_PROMO:Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->$VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->a:I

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->$VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/RewardSoundEffect;->a:I

    return p0
.end method

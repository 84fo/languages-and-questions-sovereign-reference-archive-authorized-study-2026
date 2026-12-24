.class public final enum Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/avatar/builder/e;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MechanicToEarn"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

.field public static final Companion:Lcom/sovereign/data/avatar/builder/c;

.field public static final enum FREEBIE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

.field public static final enum GRAND_PRIZE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

.field public static final enum PURCHASABLE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

.field public static final enum PURCHASABLE_AND_REWARDABLE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

.field public static final enum REWARDABLE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    const-string v1, "REWARDABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->REWARDABLE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    new-instance v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    const-string v2, "FREEBIE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->FREEBIE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    new-instance v2, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    const-string v3, "PURCHASABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->PURCHASABLE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    new-instance v3, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    const-string v4, "PURCHASABLE_AND_REWARDABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->PURCHASABLE_AND_REWARDABLE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    new-instance v4, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    const-string v5, "GRAND_PRIZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->GRAND_PRIZE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->$VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/avatar/builder/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->Companion:Lcom/sovereign/data/avatar/builder/c;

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

    sget-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;
    .locals 1

    const-class v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;->$VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    return-object v0
.end method


# virtual methods
.method public final isRewardable()Z
    .locals 2

    sget-object v0, Lcom/sovereign/data/avatar/builder/f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

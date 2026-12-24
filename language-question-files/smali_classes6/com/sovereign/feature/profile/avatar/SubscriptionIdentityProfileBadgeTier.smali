.class public final enum Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

.field public static final enum MAX:Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

.field public static final enum SUPER:Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    const-string v1, "SUPER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;->SUPER:Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    new-instance v1, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    const-string v2, "MAX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;->MAX:Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;->$VALUES:[Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;
    .locals 1

    const-class v0, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;->$VALUES:[Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/profile/avatar/SubscriptionIdentityProfileBadgeTier;

    return-object v0
.end method

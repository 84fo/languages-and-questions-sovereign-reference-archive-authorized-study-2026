.class final enum Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SubscriptionPlanType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum IMMERSIVE_MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum IMMERSIVE_SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum IMMERSIVE_SUPER_INDIVIDUAL:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum MAX:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum NONE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum SUPER:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final enum SUPER_LITE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "immersiveMaxFamily"

    const-string v3, "IMMERSIVE_MAX_FAMILY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v1, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const/4 v2, 0x1

    const-string v3, "immersiveSuper"

    const-string v4, "IMMERSIVE_SUPER_INDIVIDUAL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_INDIVIDUAL:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v2, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const/4 v3, 0x2

    const-string v4, "immersiveSuperFamily"

    const-string v5, "IMMERSIVE_SUPER_FAMILY"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v3, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const-string v4, "SUPER"

    const/4 v5, 0x3

    const-string v6, "superIndividualSubscription"

    invoke-direct {v3, v4, v5, v6}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v4, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const/4 v5, 0x4

    const-string v7, "superFamilyPlan"

    const-string v8, "SUPER_FAMILY"

    invoke-direct {v4, v8, v5, v7}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v5, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const-string v7, "SUPER_LITE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER_LITE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v6, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const/4 v7, 0x6

    const-string v8, "maxIndividualSubscription"

    const-string v9, "MAX"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v7, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const/4 v8, 0x7

    const-string v9, "maxFamilyPlan"

    const-string v10, "MAX_FAMILY"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v8, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    const/16 v9, 0x8

    const-string v10, "freeUserUpsell"

    const-string v11, "NONE"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->NONE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->$VALUES:[Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->$VALUES:[Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->a:Ljava/lang/String;

    return-object p0
.end method

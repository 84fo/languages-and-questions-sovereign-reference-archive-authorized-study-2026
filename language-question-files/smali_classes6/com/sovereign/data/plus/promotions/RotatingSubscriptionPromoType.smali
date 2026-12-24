.class public final enum Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

.field public static final enum MAX:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

.field public static final enum MAX_VIDEO_CALL:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

.field public static final enum SUPER:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

.field public static final enum SUPER_FAMILY_PLAN:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

.field public static final enum SUPER_FEATURE:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

.field public static final enum SUPER_VIDEO_CALL:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/plus/promotions/PlusContext;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    sget-object v1, Lcom/sovereign/data/plus/promotions/PlusContext;->ROTATING_HOOK_MAX:Lcom/sovereign/data/plus/promotions/PlusContext;

    const-string v2, "max_rotation"

    const/4 v3, 0x0

    const-string v4, "MAX"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->MAX:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    new-instance v1, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    sget-object v2, Lcom/sovereign/data/plus/promotions/PlusContext;->ROTATING_HOOK_SUPER:Lcom/sovereign/data/plus/promotions/PlusContext;

    const-string v3, "super_social_proof"

    const/4 v4, 0x1

    const-string v5, "SUPER"

    invoke-direct {v1, v4, v2, v5, v3}, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->SUPER:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    move-object v3, v2

    new-instance v2, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    sget-object v4, Lcom/sovereign/data/plus/promotions/PlusContext;->ROTATING_HOOK_SUPER_FP:Lcom/sovereign/data/plus/promotions/PlusContext;

    const-string v5, "super_family_plan"

    const/4 v6, 0x2

    const-string v7, "SUPER_FAMILY_PLAN"

    invoke-direct {v2, v6, v4, v7, v5}, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->SUPER_FAMILY_PLAN:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    move-object v4, v3

    new-instance v3, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    const/4 v5, 0x3

    const-string v6, "super_unlimited_heart"

    const-string v7, "SUPER_FEATURE"

    invoke-direct {v3, v5, v4, v7, v6}, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->SUPER_FEATURE:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    new-instance v4, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    sget-object v5, Lcom/sovereign/data/plus/promotions/PlusContext;->ROTATING_HOOK_MAX_VC:Lcom/sovereign/data/plus/promotions/PlusContext;

    const-string v6, "max_video_call"

    const/4 v7, 0x4

    const-string v8, "MAX_VIDEO_CALL"

    invoke-direct {v4, v7, v5, v8, v6}, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->MAX_VIDEO_CALL:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    new-instance v5, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    sget-object v6, Lcom/sovereign/data/plus/promotions/PlusContext;->ROTATING_HOOK_SUPER_VC:Lcom/sovereign/data/plus/promotions/PlusContext;

    const-string v7, "super_video_call"

    const/4 v8, 0x5

    const-string v9, "SUPER_VIDEO_CALL"

    invoke-direct {v5, v8, v6, v9, v7}, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->SUPER_VIDEO_CALL:Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->$VALUES:[Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    iput-object p4, p0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->$VALUES:[Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    return-object v0
.end method


# virtual methods
.method public final getIapContext()Lcom/sovereign/data/plus/promotions/PlusContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->b:Ljava/lang/String;

    return-object p0
.end method

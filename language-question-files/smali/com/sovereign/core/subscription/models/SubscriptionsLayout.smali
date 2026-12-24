.class public final enum Lcom/sovereign/core/subscription/models/SubscriptionsLayout;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lkf60;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/subscription/models/SubscriptionsLayout;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

.field public static final enum BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

.field public static final Companion:Lif60;

.field public static final enum NEW_YEARS_2027:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

.field public static final enum NON_BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

.field public static final enum RETIERING_MAX_CROSSGRADE:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

.field public static final enum STANDARD:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->STANDARD:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    new-instance v1, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    const-string v2, "NEW_YEARS_2027"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->NEW_YEARS_2027:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    new-instance v2, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    const-string v3, "BACK_TO_SCHOOL_FP_2026"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    new-instance v3, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    const-string v4, "NON_BACK_TO_SCHOOL_FP_2026"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->NON_BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    new-instance v4, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    const-string v5, "RETIERING_MAX_CROSSGRADE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->RETIERING_MAX_CROSSGRADE:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->$VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->a:Lsbd;

    new-instance v0, Lif60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->Companion:Lif60;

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

    sget-object v0, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/subscription/models/SubscriptionsLayout;
    .locals 1

    const-class v0, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/subscription/models/SubscriptionsLayout;
    .locals 1

    sget-object v0, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->$VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    return-object v0
.end method

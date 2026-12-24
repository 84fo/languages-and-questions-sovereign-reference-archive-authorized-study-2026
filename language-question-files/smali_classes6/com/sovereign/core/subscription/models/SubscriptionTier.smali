.class public final enum Lcom/sovereign/core/subscription/models/SubscriptionTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/subscription/models/SubscriptionTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionTier;

.field public static final enum ANNUAL_FAMILY:Lcom/sovereign/core/subscription/models/SubscriptionTier;

.field public static final enum ANNUAL_INDIVIDUAL:Lcom/sovereign/core/subscription/models/SubscriptionTier;

.field public static final enum MONTHLY:Lcom/sovereign/core/subscription/models/SubscriptionTier;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/subscription/models/SubscriptionTier;

    const-string v1, "MONTHLY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/subscription/models/SubscriptionTier;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->MONTHLY:Lcom/sovereign/core/subscription/models/SubscriptionTier;

    new-instance v1, Lcom/sovereign/core/subscription/models/SubscriptionTier;

    const-string v2, "ANNUAL_INDIVIDUAL"

    const/16 v4, 0xc

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/core/subscription/models/SubscriptionTier;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/subscription/models/SubscriptionTier;->ANNUAL_INDIVIDUAL:Lcom/sovereign/core/subscription/models/SubscriptionTier;

    new-instance v2, Lcom/sovereign/core/subscription/models/SubscriptionTier;

    const-string v3, "ANNUAL_FAMILY"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/sovereign/core/subscription/models/SubscriptionTier;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/subscription/models/SubscriptionTier;->ANNUAL_FAMILY:Lcom/sovereign/core/subscription/models/SubscriptionTier;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/subscription/models/SubscriptionTier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->$VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionTier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/subscription/models/SubscriptionTier;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->a:I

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

    sget-object v0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/subscription/models/SubscriptionTier;
    .locals 1

    const-class v0, Lcom/sovereign/core/subscription/models/SubscriptionTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/subscription/models/SubscriptionTier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/subscription/models/SubscriptionTier;
    .locals 1

    sget-object v0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->$VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/subscription/models/SubscriptionTier;

    return-object v0
.end method


# virtual methods
.method public final getNumMonths()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->a:I

    return p0
.end method

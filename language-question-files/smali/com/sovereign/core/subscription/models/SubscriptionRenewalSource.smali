.class public final enum Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

.field public static final enum ANDROID:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

.field public static final enum ANDROID_STRIPE_ALIPAY:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

.field public static final enum APPLE:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

.field public static final Companion:Led60;

.field public static final enum NONE:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

.field public static final enum PREPAID:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

.field public static final enum WEB:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    const-string v1, "APPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->APPLE:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    new-instance v1, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    const/4 v2, 0x1

    const-string v3, "SOVEREIGN"

    const-string v4, "WEB"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->WEB:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    new-instance v2, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    const/4 v3, 0x2

    const-string v4, "GOOGLE_PLAY"

    const-string v5, "ANDROID"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->ANDROID:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    new-instance v3, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    const-string v4, "ANDROID_STRIPE_ALIPAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->ANDROID_STRIPE_ALIPAY:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    new-instance v4, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    const-string v5, "PREPAID"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->PREPAID:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    new-instance v5, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    const-string v6, "NONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->NONE:Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->$VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->b:Lsbd;

    new-instance v0, Led60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->Companion:Led60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;
    .locals 1

    const-class v0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;
    .locals 1

    sget-object v0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->$VALUES:[Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;

    return-object v0
.end method


# virtual methods
.method public final getBackendName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/subscription/models/SubscriptionRenewalSource;->a:Ljava/lang/String;

    return-object p0
.end method

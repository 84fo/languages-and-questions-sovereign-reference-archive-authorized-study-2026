.class public final enum Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lxq2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

.field public static final Companion:Lvq2;

.field public static final enum NETWORK_INTERSTITIAL_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

.field public static final enum NO_AD_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

.field public static final enum PLUS_INTERSTITIAL_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

.field public static final enum PLUS_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->PLUS_PROMO_CAROUSEL:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v3, "PLUS_SESSION_END"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;-><init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;)V

    sput-object v0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->PLUS_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    new-instance v1, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    const/4 v2, 0x1

    sget-object v3, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->PLUS_PROMO_INTERSTITIAL:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v4, "PLUS_INTERSTITIAL_SESSION_END"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;-><init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;)V

    sput-object v1, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->PLUS_INTERSTITIAL_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    new-instance v2, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    sget-object v3, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->INTERSTITIAL_AD:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v4, "NETWORK_INTERSTITIAL_SESSION_END"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;-><init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;)V

    sput-object v2, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->NETWORK_INTERSTITIAL_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    new-instance v4, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    const-string v5, "NO_AD_SESSION_END"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;-><init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;)V

    sput-object v4, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->NO_AD_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    filled-new-array {v0, v1, v2, v4}, [Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->$VALUES:[Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->b:Lsbd;

    new-instance v0, Lvq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->Companion:Lvq2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/sessionend/api/SessionEndMessageType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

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

    sget-object v0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->$VALUES:[Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    return-object v0
.end method


# virtual methods
.method public final getSessionEndMessageType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.class public final enum Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final enum FIRST_SESSION_OF_DAY:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final enum GLOBAL_AD_ELIGIBILITY:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final enum ONBOARDING_AD_FREE:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final enum PREMIUM_SUBSCRIBER:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final enum PREVIOUSLY_SEEN:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final enum REONBOARDING_SESSION:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final enum SPONSORED_AD_UNIT_AVAILABLE:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final enum UNLIMITED_ENERGY:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    const-string v1, "REONBOARDING_SESSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->REONBOARDING_SESSION:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    new-instance v1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    const-string v2, "PREMIUM_SUBSCRIBER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->PREMIUM_SUBSCRIBER:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    new-instance v2, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    const-string v3, "UNLIMITED_ENERGY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->UNLIMITED_ENERGY:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    new-instance v3, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    const-string v4, "ONBOARDING_AD_FREE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->ONBOARDING_AD_FREE:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    new-instance v4, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    const-string v5, "FIRST_SESSION_OF_DAY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->FIRST_SESSION_OF_DAY:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    new-instance v5, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    const-string v6, "PREVIOUSLY_SEEN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->PREVIOUSLY_SEEN:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    new-instance v6, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    const-string v7, "SPONSORED_AD_UNIT_AVAILABLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->SPONSORED_AD_UNIT_AVAILABLE:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    new-instance v7, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    const-string v8, "GLOBAL_AD_ELIGIBILITY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->GLOBAL_AD_ELIGIBILITY:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->$VALUES:[Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;
    .locals 1

    const-class v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;
    .locals 1

    sget-object v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;->$VALUES:[Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityCriterion;

    return-object v0
.end method

.class public final enum Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

.field public static final Companion:Lgvh;

.field public static final enum LIMITED_ADS:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

.field public static final enum NONE:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

.field public static final enum NON_PERSONALIZED_ADS:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

.field public static final enum PERSONALIZED_ADS:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-string v11, "PERSONALIZED_ADS"

    const-string v12, "personalized_ads"

    invoke-direct {v0, v5, v11, v4, v12}, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->PERSONALIZED_ADS:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    new-instance v4, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    filled-new-array {v2, v3, v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v5, "NON_PERSONALIZED_ADS"

    const-string v11, "non_personalized_ads"

    invoke-direct {v4, v1, v5, v2, v11}, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->NON_PERSONALIZED_ADS:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    new-instance v1, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "LIMITED_ADS"

    const-string v5, "limited_ads"

    invoke-direct {v1, v9, v3, v2, v5}, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->LIMITED_ADS:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    new-instance v2, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    const-string v3, "none"

    sget-object v5, Ll0d;->a:Ll0d;

    const-string v6, "NONE"

    invoke-direct {v2, v10, v6, v5, v3}, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->NONE:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    filled-new-array {v0, v4, v1, v2}, [Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->$VALUES:[Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->c:Lsbd;

    new-instance v0, Lgvh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->Companion:Lgvh;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->b:Ljava/util/List;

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

    sget-object v0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->$VALUES:[Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    return-object v0
.end method


# virtual methods
.method public final getPurposesNeeded()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->b:Ljava/util/List;

    return-object p0
.end method

.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->a:Ljava/lang/String;

    return-object p0
.end method

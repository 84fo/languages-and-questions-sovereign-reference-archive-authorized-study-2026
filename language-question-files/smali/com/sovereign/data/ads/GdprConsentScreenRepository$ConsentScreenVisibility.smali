.class public final enum Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

.field public static final enum DISABLE_SDK:Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

.field public static final enum HIDE_CONSENT_SCREEN:Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

.field public static final enum SHOW_CONSENT_SCREEN:Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    const-string v1, "DISABLE_SDK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;->DISABLE_SDK:Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    new-instance v1, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    const-string v2, "HIDE_CONSENT_SCREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;->HIDE_CONSENT_SCREEN:Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    new-instance v2, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    const-string v3, "SHOW_CONSENT_SCREEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;->SHOW_CONSENT_SCREEN:Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;->$VALUES:[Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;->$VALUES:[Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/GdprConsentScreenRepository$ConsentScreenVisibility;

    return-object v0
.end method

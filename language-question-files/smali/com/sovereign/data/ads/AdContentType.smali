.class public final enum Lcom/sovereign/data/ads/AdContentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/AdContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/AdContentType;

.field public static final enum CUSTOM_NATIVE_INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

.field public static final enum CUSTOM_NATIVE_REWARDED:Lcom/sovereign/data/ads/AdContentType;

.field public static final enum FULLSCREEN_NATIVE:Lcom/sovereign/data/ads/AdContentType;

.field public static final enum INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

.field public static final enum IN_STREAM:Lcom/sovereign/data/ads/AdContentType;

.field public static final enum NATIVE:Lcom/sovereign/data/ads/AdContentType;

.field public static final enum REWARDED:Lcom/sovereign/data/ads/AdContentType;

.field public static final enum REWARDED_INTERSTITIAL_FALLBACK:Lcom/sovereign/data/ads/AdContentType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/data/ads/AdContentType;

    const/4 v1, 0x0

    const-string v2, "native"

    const-string v3, "NATIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/ads/AdContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/AdContentType;->NATIVE:Lcom/sovereign/data/ads/AdContentType;

    new-instance v1, Lcom/sovereign/data/ads/AdContentType;

    const/4 v2, 0x1

    const-string v3, "interstitial"

    const-string v4, "INTERSTITIAL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/ads/AdContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/AdContentType;->INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

    new-instance v2, Lcom/sovereign/data/ads/AdContentType;

    const/4 v3, 0x2

    const-string v4, "custom_native_interstitial"

    const-string v5, "CUSTOM_NATIVE_INTERSTITIAL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/ads/AdContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/AdContentType;->CUSTOM_NATIVE_INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

    new-instance v3, Lcom/sovereign/data/ads/AdContentType;

    const/4 v4, 0x3

    const-string v5, "custom_native_rewarded"

    const-string v6, "CUSTOM_NATIVE_REWARDED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/ads/AdContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/ads/AdContentType;->CUSTOM_NATIVE_REWARDED:Lcom/sovereign/data/ads/AdContentType;

    new-instance v4, Lcom/sovereign/data/ads/AdContentType;

    const/4 v5, 0x4

    const-string v6, "fullscreen_native"

    const-string v7, "FULLSCREEN_NATIVE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/ads/AdContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/ads/AdContentType;->FULLSCREEN_NATIVE:Lcom/sovereign/data/ads/AdContentType;

    new-instance v5, Lcom/sovereign/data/ads/AdContentType;

    const/4 v6, 0x5

    const-string v7, "rewarded"

    const-string v8, "REWARDED"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/ads/AdContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/ads/AdContentType;->REWARDED:Lcom/sovereign/data/ads/AdContentType;

    new-instance v6, Lcom/sovereign/data/ads/AdContentType;

    const/4 v7, 0x6

    const-string v8, "rewarded_interstitial_fallback"

    const-string v9, "REWARDED_INTERSTITIAL_FALLBACK"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/ads/AdContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/ads/AdContentType;->REWARDED_INTERSTITIAL_FALLBACK:Lcom/sovereign/data/ads/AdContentType;

    new-instance v7, Lcom/sovereign/data/ads/AdContentType;

    const/4 v8, 0x7

    const-string v9, "in_stream"

    const-string v10, "IN_STREAM"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/ads/AdContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/ads/AdContentType;->IN_STREAM:Lcom/sovereign/data/ads/AdContentType;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/data/ads/AdContentType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/AdContentType;->$VALUES:[Lcom/sovereign/data/ads/AdContentType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/AdContentType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/AdContentType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/ads/AdContentType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/AdContentType;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/AdContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/AdContentType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/AdContentType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/AdContentType;->$VALUES:[Lcom/sovereign/data/ads/AdContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/AdContentType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/AdContentType;->a:Ljava/lang/String;

    return-object p0
.end method

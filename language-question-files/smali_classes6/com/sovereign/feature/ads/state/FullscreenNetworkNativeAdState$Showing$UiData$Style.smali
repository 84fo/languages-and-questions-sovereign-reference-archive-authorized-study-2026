.class public final enum Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

.field public static final enum DARK:Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

.field public static final enum LIGHT:Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    const-string v1, "dark"

    const v2, 0x7f0602e1

    const-string v3, "DARK"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->DARK:Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    new-instance v1, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    const-string v2, "light"

    const v3, 0x7f0602fa

    const-string v4, "LIGHT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->LIGHT:Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->$VALUES:[Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->b:I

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

    sget-object v0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;
    .locals 1

    const-class v0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->$VALUES:[Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;

    return-object v0
.end method


# virtual methods
.method public final getColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->b:I

    return p0
.end method

.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/ads/state/FullscreenNetworkNativeAdState$Showing$UiData$Style;->a:Ljava/lang/String;

    return-object p0
.end method

.class public final enum Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

.field public static final enum CONTENT_CENTRIC:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

.field public static final enum CUSTOM:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

.field public static final enum PRODUCT:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

.field public static final enum SOCIAL_CENTRIC:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    const-string v1, "CONTENT_CENTRIC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->CONTENT_CENTRIC:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    new-instance v1, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    const-string v2, "SOCIAL_CENTRIC"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->SOCIAL_CENTRIC:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    new-instance v2, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    const-string v3, "PRODUCT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->PRODUCT:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    new-instance v3, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    const-string v4, "CUSTOM"

    const/16 v6, 0x1f4

    invoke-direct {v3, v4, v5, v6}, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->CUSTOM:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    filled-new-array {v0, v1, v2, v3}, [Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    move-result-object v0

    sput-object v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->$VALUES:[Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;
    .locals 1

    const-class v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    return-object p0
.end method

.method public static values()[Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;
    .locals 1

    sget-object v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->$VALUES:[Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    invoke-virtual {v0}, [Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    return-object v0
.end method


# virtual methods
.method public getID()I
    .locals 0

    iget p0, p0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->a:I

    return p0
.end method

.method public setID(I)V
    .locals 5

    sget-object v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->CUSTOM:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->CUSTOM:Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->getID()I

    move-result v3

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput p1, p0, Lorg/prebid/mobile/NativeAdUnit$CONTEXT_TYPE;->a:I

    :cond_2
    :goto_1
    return-void
.end method

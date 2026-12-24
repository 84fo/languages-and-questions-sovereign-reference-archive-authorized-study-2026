.class public final enum Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum APPLICATION_STORE:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum ARTICAL:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum AUDIO:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum CHAT_IM:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum CUSTOM:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum EMAIL:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum GENERAL:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum GENERAL_SOCIAL:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum IMAGE:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum PRODUCT_REVIEW_SITES:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum SELLING:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum USER_GENERATED:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

.field public static final enum VIDEO:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->GENERAL:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    new-instance v1, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const-string v2, "ARTICAL"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v2, v4, v5}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->ARTICAL:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    new-instance v2, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const-string v4, "VIDEO"

    const/4 v6, 0x2

    const/16 v7, 0xc

    invoke-direct {v2, v4, v6, v7}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->VIDEO:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v4, v3

    new-instance v3, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const/4 v6, 0x3

    const/16 v8, 0xd

    const-string v9, "AUDIO"

    invoke-direct {v3, v9, v6, v8}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->AUDIO:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v6, v4

    new-instance v4, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const/4 v8, 0x4

    const/16 v9, 0xe

    const-string v10, "IMAGE"

    invoke-direct {v4, v10, v8, v9}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->IMAGE:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v8, v5

    new-instance v5, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const/4 v9, 0x5

    const/16 v10, 0xf

    const-string v11, "USER_GENERATED"

    invoke-direct {v5, v11, v9, v10}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->USER_GENERATED:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v9, v6

    new-instance v6, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const/4 v10, 0x6

    const/16 v11, 0x14

    const-string v12, "GENERAL_SOCIAL"

    invoke-direct {v6, v12, v10, v11}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->GENERAL_SOCIAL:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v10, v7

    new-instance v7, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const/4 v11, 0x7

    const/16 v12, 0x15

    const-string v13, "EMAIL"

    invoke-direct {v7, v13, v11, v12}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->EMAIL:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v11, v8

    new-instance v8, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const/16 v12, 0x8

    const/16 v13, 0x16

    const-string v14, "CHAT_IM"

    invoke-direct {v8, v14, v12, v13}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->CHAT_IM:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v12, v9

    new-instance v9, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const/16 v13, 0x9

    const/16 v14, 0x1e

    const-string v15, "SELLING"

    invoke-direct {v9, v15, v13, v14}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->SELLING:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v13, v10

    new-instance v10, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const-string v14, "APPLICATION_STORE"

    const/16 v15, 0x1f

    invoke-direct {v10, v14, v12, v15}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->APPLICATION_STORE:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move v12, v11

    new-instance v11, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const-string v14, "PRODUCT_REVIEW_SITES"

    const/16 v15, 0x20

    invoke-direct {v11, v14, v12, v15}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->PRODUCT_REVIEW_SITES:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    new-instance v12, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    const-string v14, "CUSTOM"

    const/16 v15, 0x1f4

    invoke-direct {v12, v14, v13, v15}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->CUSTOM:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    filled-new-array/range {v0 .. v12}, [Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    move-result-object v0

    sput-object v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->$VALUES:[Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;
    .locals 1

    const-class v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    return-object p0
.end method

.method public static values()[Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;
    .locals 1

    sget-object v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->$VALUES:[Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    invoke-virtual {v0}, [Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    return-object v0
.end method


# virtual methods
.method public getID()I
    .locals 0

    iget p0, p0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->a:I

    return p0
.end method

.method public setID(I)V
    .locals 5

    sget-object v0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->CUSTOM:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->CUSTOM:Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->getID()I

    move-result v3

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput p1, p0, Lorg/prebid/mobile/NativeAdUnit$CONTEXTSUBTYPE;->a:I

    :cond_2
    :goto_1
    return-void
.end method

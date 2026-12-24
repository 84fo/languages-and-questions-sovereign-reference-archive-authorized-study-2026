.class public final enum Lorg/prebid/mobile/api/data/AdUnitFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/prebid/mobile/api/data/AdUnitFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/prebid/mobile/api/data/AdUnitFormat;

.field public static final enum BANNER:Lorg/prebid/mobile/api/data/AdUnitFormat;

.field public static final enum VIDEO:Lorg/prebid/mobile/api/data/AdUnitFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/prebid/mobile/api/data/AdUnitFormat;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/prebid/mobile/api/data/AdUnitFormat;->BANNER:Lorg/prebid/mobile/api/data/AdUnitFormat;

    new-instance v1, Lorg/prebid/mobile/api/data/AdUnitFormat;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/prebid/mobile/api/data/AdUnitFormat;->VIDEO:Lorg/prebid/mobile/api/data/AdUnitFormat;

    filled-new-array {v0, v1}, [Lorg/prebid/mobile/api/data/AdUnitFormat;

    move-result-object v0

    sput-object v0, Lorg/prebid/mobile/api/data/AdUnitFormat;->$VALUES:[Lorg/prebid/mobile/api/data/AdUnitFormat;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/prebid/mobile/api/data/AdUnitFormat;
    .locals 1

    const-class v0, Lorg/prebid/mobile/api/data/AdUnitFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/prebid/mobile/api/data/AdUnitFormat;

    return-object p0
.end method

.method public static values()[Lorg/prebid/mobile/api/data/AdUnitFormat;
    .locals 1

    sget-object v0, Lorg/prebid/mobile/api/data/AdUnitFormat;->$VALUES:[Lorg/prebid/mobile/api/data/AdUnitFormat;

    invoke-virtual {v0}, [Lorg/prebid/mobile/api/data/AdUnitFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/prebid/mobile/api/data/AdUnitFormat;

    return-object v0
.end method

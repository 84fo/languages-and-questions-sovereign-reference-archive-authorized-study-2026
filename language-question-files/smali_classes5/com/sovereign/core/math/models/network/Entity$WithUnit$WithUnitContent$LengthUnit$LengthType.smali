.class public final enum Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/a3;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LengthType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

.field public static final Companion:Lcom/sovereign/core/math/models/network/y2;

.field public static final enum LENGTH_CENTIMETERS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

.field public static final enum LENGTH_FEET:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

.field public static final enum LENGTH_INCHES:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

.field public static final enum LENGTH_METERS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

.field public static final enum LENGTH_MILE:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    const-string v1, "LENGTH_MILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->LENGTH_MILE:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    new-instance v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    const-string v2, "LENGTH_CENTIMETERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->LENGTH_CENTIMETERS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    new-instance v2, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    const-string v3, "LENGTH_METERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->LENGTH_METERS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    new-instance v3, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    const-string v4, "LENGTH_INCHES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->LENGTH_INCHES:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    new-instance v4, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    const-string v5, "LENGTH_FEET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->LENGTH_FEET:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->$VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->a:Lsbd;

    new-instance v0, Lcom/sovereign/core/math/models/network/y2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->Companion:Lcom/sovereign/core/math/models/network/y2;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;->$VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    return-object v0
.end method

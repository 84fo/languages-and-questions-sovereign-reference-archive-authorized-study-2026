.class public final enum Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/p3;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TemperatureType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

.field public static final Companion:Lcom/sovereign/core/math/models/network/n3;

.field public static final enum TEMPERATURE_CELSIUS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

.field public static final enum TEMPERATURE_FAHRENHEIT:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

.field public static final enum TEMPERATURE_UNSPECIFIED:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    const-string v1, "TEMPERATURE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;->TEMPERATURE_UNSPECIFIED:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    new-instance v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    const-string v2, "TEMPERATURE_FAHRENHEIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;->TEMPERATURE_FAHRENHEIT:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    new-instance v2, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    const-string v3, "TEMPERATURE_CELSIUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;->TEMPERATURE_CELSIUS:Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;->$VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;->a:Lsbd;

    new-instance v0, Lcom/sovereign/core/math/models/network/n3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;->Companion:Lcom/sovereign/core/math/models/network/n3;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;->$VALUES:[Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    return-object v0
.end method

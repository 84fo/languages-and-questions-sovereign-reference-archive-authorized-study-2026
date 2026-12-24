.class public interface abstract Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/n4;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Entity$WithUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WithUnitContent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm1Unit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$ContextualRatioTerm2Unit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$DurationUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$MassEntityUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$SpeedUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$VolumeUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithContextualRatioTerm1Unit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithContextualRatioTerm2Unit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithCurrencyUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithDurationUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithLengthUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithMassUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithSpeedUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithTemperatureUnit;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithVolumeUnit;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/l2;->a:Lcom/sovereign/core/math/models/network/l2;

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent;->Companion:Lcom/sovereign/core/math/models/network/l2;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sovereign/core/math/models/network/Entity;
.end method

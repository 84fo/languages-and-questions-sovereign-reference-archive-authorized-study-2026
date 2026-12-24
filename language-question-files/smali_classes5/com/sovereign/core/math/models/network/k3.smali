.class public final Lcom/sovereign/core/math/models/network/k3;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/k3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/k3;

    sget-object v1, Lcom/sovereign/core/math/models/network/j3;->b:Lcom/sovereign/core/math/models/network/j3;

    invoke-static {}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$SpeedUnit$SpeedType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "SpeedType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/k3;->a:Lcom/sovereign/core/math/models/network/k3;

    return-void
.end method

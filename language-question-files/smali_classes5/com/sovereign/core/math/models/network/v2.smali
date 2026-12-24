.class public final Lcom/sovereign/core/math/models/network/v2;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/v2;

    sget-object v1, Lcom/sovereign/core/math/models/network/u2;->b:Lcom/sovereign/core/math/models/network/u2;

    invoke-static {}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$DurationUnit$DurationType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "DurationType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/v2;->a:Lcom/sovereign/core/math/models/network/v2;

    return-void
.end method

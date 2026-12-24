.class public final Lcom/sovereign/core/math/models/network/l8;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/l8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/l8;

    new-instance v1, Lqqk;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lqqk;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "Orientation"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/l8;->a:Lcom/sovereign/core/math/models/network/l8;

    return-void
.end method

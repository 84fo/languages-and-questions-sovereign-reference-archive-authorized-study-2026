.class public final Lcom/sovereign/core/math/models/network/f;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/f;

    new-instance v1, Lrb3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lrb3;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "BlobContentType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/f;->a:Lcom/sovereign/core/math/models/network/f;

    return-void
.end method

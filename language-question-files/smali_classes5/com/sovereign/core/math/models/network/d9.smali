.class public final Lcom/sovereign/core/math/models/network/d9;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/d9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/d9;

    new-instance v1, Lqqk;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lqqk;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "WordProblemType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/d9;->a:Lcom/sovereign/core/math/models/network/d9;

    return-void
.end method

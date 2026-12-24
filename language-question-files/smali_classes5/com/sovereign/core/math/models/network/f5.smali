.class public final Lcom/sovereign/core/math/models/network/f5;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/f5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/f5;

    new-instance v1, Lzoi;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lzoi;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent$GridPlacementStrategy;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "GridPlacementStrategy"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/f5;->a:Lcom/sovereign/core/math/models/network/f5;

    return-void
.end method

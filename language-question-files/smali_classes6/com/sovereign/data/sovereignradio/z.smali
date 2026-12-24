.class public final Lcom/sovereign/data/sovereignradio/z;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/sovereignradio/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/sovereignradio/z;

    sget-object v1, Lcom/sovereign/data/sovereignradio/y;->b:Lcom/sovereign/data/sovereignradio/y;

    invoke-static {}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "SovereignRadioElement.Type"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/sovereignradio/z;->a:Lcom/sovereign/data/sovereignradio/z;

    return-void
.end method

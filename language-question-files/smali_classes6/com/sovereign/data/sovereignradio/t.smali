.class public final Lcom/sovereign/data/sovereignradio/t;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/sovereignradio/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/sovereignradio/t;

    sget-object v1, Lcom/sovereign/data/sovereignradio/s;->b:Lcom/sovereign/data/sovereignradio/s;

    invoke-static {}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "SovereignRadioElement.ChallengeType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/sovereignradio/t;->a:Lcom/sovereign/data/sovereignradio/t;

    return-void
.end method

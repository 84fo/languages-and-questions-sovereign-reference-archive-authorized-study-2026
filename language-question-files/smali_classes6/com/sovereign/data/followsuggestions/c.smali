.class public final Lcom/sovereign/data/followsuggestions/c;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/followsuggestions/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/followsuggestions/c;

    sget-object v1, Lcom/sovereign/data/followsuggestions/b;->b:Lcom/sovereign/data/followsuggestions/b;

    invoke-static {}, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "RecommendationHintReason"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/c;->a:Lcom/sovereign/data/followsuggestions/c;

    return-void
.end method

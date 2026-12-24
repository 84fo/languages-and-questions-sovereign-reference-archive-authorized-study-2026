.class public final synthetic Lcom/sovereign/data/followsuggestions/b;
.super Ljkw;


# static fields
.field public static final b:Lcom/sovereign/data/followsuggestions/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/followsuggestions/b;

    const-string v1, "trackingName"

    const-string v2, "getTrackingName()Ljava/lang/String;"

    const-class v3, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    invoke-direct {v0, v3, v1, v2}, Ljkw;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/b;->b:Lcom/sovereign/data/followsuggestions/b;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;

    invoke-virtual {p1}, Lcom/sovereign/data/followsuggestions/RecommendationHint$RecommendationHintReason;->getTrackingName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/sovereign/core/math/models/network/challenge/q;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/challenge/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/q;

    new-instance v1, Lsho;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lsho;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$MultiStepChallengeStep$DialogueStep$DialogueType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "DialogueType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/q;->a:Lcom/sovereign/core/math/models/network/challenge/q;

    return-void
.end method

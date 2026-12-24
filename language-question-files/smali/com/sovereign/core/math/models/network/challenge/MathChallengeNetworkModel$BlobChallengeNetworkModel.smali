.class public interface abstract Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/challenge/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$BlobMatchChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$DialogueChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$DynamicShirtPantsInteractiveChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$MathTutorChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$MultiStepChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$MultiStepChallengeStep;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectAllChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;,
        Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$TypeFillChallenge;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "layout"
.end annotation


# static fields
.field public static final Companion:Lhpo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhpo;->a:Lhpo;

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;->Companion:Lhpo;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sovereign/core/math/models/network/BlobInstruction;
.end method

.method public b()Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Lcom/sovereign/core/math/models/network/BlobHint;
.end method

.method public abstract r()V
.end method

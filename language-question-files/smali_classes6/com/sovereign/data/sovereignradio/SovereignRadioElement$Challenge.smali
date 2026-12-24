.class public abstract Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
.super Lcom/sovereign/data/sovereignradio/SovereignRadioElement;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/sovereignradio/SovereignRadioElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Challenge"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;
    }
.end annotation


# instance fields
.field public final d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;)V
    .locals 1

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    invoke-direct {p0, v0}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;)V

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    return-void
.end method


# virtual methods
.method public final d()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    return-object p0
.end method

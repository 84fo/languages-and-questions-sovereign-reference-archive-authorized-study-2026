.class public interface abstract Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lg8l;
    discriminator = "challengeType"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lvm4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvm4;->a:Lvm4;

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;->Companion:Lvm4;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sovereign/core/challenges/ChallengeType;
.end method

.method public abstract b()Z
.end method

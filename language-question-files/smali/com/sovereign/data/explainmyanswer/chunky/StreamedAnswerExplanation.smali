.class public interface abstract Lcom/sovereign/data/explainmyanswer/chunky/StreamedAnswerExplanation;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lyz50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lyz50;->a:Lyz50;

    sput-object v0, Lcom/sovereign/data/explainmyanswer/chunky/StreamedAnswerExplanation;->Companion:Lyz50;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c()Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

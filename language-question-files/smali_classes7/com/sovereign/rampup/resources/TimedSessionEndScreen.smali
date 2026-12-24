.class public abstract Lcom/sovereign/rampup/resources/TimedSessionEndScreen;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;,
        Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;,
        Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeQuit;,
        Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessXpAwards;,
        Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;,
        Lcom/sovereign/rampup/resources/TimedSessionEndScreen$SidequestXpAwards;
    }
.end annotation


# instance fields
.field public final a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/sessionend/api/SessionEndMessageType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen;->a:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method

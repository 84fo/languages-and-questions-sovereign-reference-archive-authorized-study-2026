.class public interface abstract Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;,
        Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;,
        Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteeJoined;,
        Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/pvp/network/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/a;->a:Lcom/sovereign/data/chess/pvp/network/a;

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;->Companion:Lcom/sovereign/data/chess/pvp/network/a;

    return-void
.end method

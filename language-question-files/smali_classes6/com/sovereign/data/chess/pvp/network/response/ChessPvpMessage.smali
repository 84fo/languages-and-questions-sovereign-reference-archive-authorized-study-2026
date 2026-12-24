.class public interface abstract Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/chess/pvp/network/response/i;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$GameEnd;,
        Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;,
        Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;,
        Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$Move;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lwo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwo6;->a:Lwo6;

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage;->Companion:Lwo6;

    return-void
.end method


# virtual methods
.method public abstract getData()Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;
.end method

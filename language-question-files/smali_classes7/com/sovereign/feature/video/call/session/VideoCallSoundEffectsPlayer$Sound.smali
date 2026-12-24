.class public final enum Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum CALL_ENDED:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum CALL_STARTING:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum CHALLENGE_FAILURE:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum CHALLENGE_SUCCESS:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum CONNECTING:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum NONE:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum SESSION_COMPLETE:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum SESSION_END_STATS_1:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum SESSION_END_STATS_2:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final enum SESSION_END_STATS_3:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Z

.field public final c:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x7

    const-string v1, "NONE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->NONE:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v1, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v2, 0x7f120487

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    const-string v2, "CALL_ENDED"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->CALL_ENDED:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v2, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v3, 0x7f120488

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v3, 0x5f0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x2

    const-string v3, "CALL_STARTING"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v2, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->CALL_STARTING:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v3, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v4, 0x7f120489

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const-string v4, "CHALLENGE_FAILURE"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v3, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->CHALLENGE_FAILURE:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v4, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v5, 0x7f12048a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x6

    const-string v5, "CHALLENGE_SUCCESS"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v4, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->CHALLENGE_SUCCESS:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v5, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v6, 0x7f12048b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v6, "CONNECTING"

    const/4 v7, 0x5

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/Long;)V

    sput-object v5, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->CONNECTING:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v6, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v7, 0x7f120204

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x6

    const-string v7, "SESSION_COMPLETE"

    const/4 v8, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v6, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->SESSION_COMPLETE:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v7, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v8, 0x7f1203dc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x6

    const-string v8, "SESSION_END_STATS_1"

    const/4 v9, 0x7

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v7, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->SESSION_END_STATS_1:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v8, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v9, 0x7f1203dd

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x6

    const-string v9, "SESSION_END_STATS_2"

    const/16 v10, 0x8

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v8, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->SESSION_END_STATS_2:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v9, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    const v10, 0x7f1203de

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x6

    const-string v10, "SESSION_END_STATS_3"

    const/16 v11, 0x9

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V

    sput-object v9, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->SESSION_END_STATS_3:Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->d:Lsbd;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p5, v1

    goto :goto_0

    :cond_1
    move-object p5, p4

    :goto_0
    const/4 p4, 0x1

    const/4 p4, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->a:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->b:Z

    iput-object p5, p0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->c:Ljava/lang/Long;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;
    .locals 1

    const-class v0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;

    return-object v0
.end method


# virtual methods
.method public final getDurationMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final getLoop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->b:Z

    return p0
.end method

.method public final getResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;->a:Ljava/lang/Integer;

    return-object p0
.end method

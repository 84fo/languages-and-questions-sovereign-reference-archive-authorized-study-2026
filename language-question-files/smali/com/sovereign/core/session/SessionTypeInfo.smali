.class public abstract Lcom/sovereign/core/session/SessionTypeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/session/SessionTypeInfo$Adventures;,
        Lcom/sovereign/core/session/SessionTypeInfo$ChessDailyPuzzle;,
        Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;,
        Lcom/sovereign/core/session/SessionTypeInfo$ChessMatch;,
        Lcom/sovereign/core/session/SessionTypeInfo$ChessMiniMatch;,
        Lcom/sovereign/core/session/SessionTypeInfo$ChessPvpMatch;,
        Lcom/sovereign/core/session/SessionTypeInfo$Debug;,
        Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;,
        Lcom/sovereign/core/session/SessionTypeInfo$MathLifeSkill;,
        Lcom/sovereign/core/session/SessionTypeInfo$MathTutor;,
        Lcom/sovereign/core/session/SessionTypeInfo$Roleplay;,
        Lcom/sovereign/core/session/SessionTypeInfo$Session;,
        Lcom/sovereign/core/session/SessionTypeInfo$Story;,
        Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;
    }
.end annotation


# static fields
.field public static final Companion:Lfq10;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo;->Companion:Lfq10;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leg10;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo;->a:Lqvl;

    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 2

    invoke-static {p0}, Laq10;->C(Lcom/sovereign/core/session/SessionTypeInfo;)I

    move-result v0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    if-eqz p2, :cond_1

    if-lt p1, v1, :cond_1

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_0

    if-lt p1, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/session/SessionTypeInfo;->b()Lcom/sovereign/core/session/Session$Type;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    :pswitch_2
    const/4 p0, 0x1

    return p0

    :cond_2
    :pswitch_3
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final b()Lcom/sovereign/core/session/Session$Type;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;

    iget-object p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Adventures;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessMatch;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessPvpMatch;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessMiniMatch;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessDailyPuzzle;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Debug;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$MathLifeSkill;

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$MathTutor;

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Roleplay;

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Story;

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    instance-of p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;

    if-eqz p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_d
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Z
    .locals 2

    invoke-static {p0}, Laq10;->z(Lcom/sovereign/core/session/SessionTypeInfo;)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return v1

    :pswitch_0
    invoke-virtual {p0}, Lcom/sovereign/core/session/SessionTypeInfo;->b()Lcom/sovereign/core/session/Session$Type;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/session/Session$Type;->g()Z

    move-result p0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Adventures;

    if-eqz v0, :cond_0

    const-string p0, "adventure"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessMatch;

    if-eqz v0, :cond_1

    const-string p0, "chess_match"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessPvpMatch;

    if-eqz v0, :cond_2

    const-string p0, "chess_pvp_match"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessMiniMatch;

    if-eqz v0, :cond_3

    const-string p0, "chess_mini_match"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;

    if-eqz v0, :cond_4

    const-string p0, "chess_game_review"

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessDailyPuzzle;

    if-eqz v0, :cond_5

    const-string p0, "chess_daily_puzzle"

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Debug;

    if-eqz v0, :cond_6

    const-string p0, "debug"

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;

    if-eqz v0, :cond_7

    const-string p0, "sovereign_radio"

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$MathLifeSkill;

    if-eqz v0, :cond_8

    const-string p0, "math_life_skill"

    return-object p0

    :cond_8
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$MathTutor;

    if-eqz v0, :cond_9

    const-string p0, "math_tutor"

    return-object p0

    :cond_9
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;

    iget-object p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

    iget-object p0, p0, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    return-object p0

    :cond_a
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Story;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/sovereign/core/session/SessionTypeInfo$Story;

    invoke-virtual {p0}, Lcom/sovereign/core/session/SessionTypeInfo$Story;->e()Lcom/sovereign/core/stories/StoryType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/stories/StoryType;->getTrackingName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Roleplay;

    if-eqz v0, :cond_c

    const-string p0, "roleplay"

    return-object p0

    :cond_c
    instance-of p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;

    if-eqz p0, :cond_d

    const-string p0, "video_call"

    return-object p0

    :cond_d
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

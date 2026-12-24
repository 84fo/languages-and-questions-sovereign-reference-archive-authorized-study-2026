.class public final enum Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lvi10;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

.field public static final enum CHESS_GAME_REVIEW_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

.field public static final enum CHESS_MINI_MATCH_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

.field public static final Companion:Lti10;

.field public static final enum SOVEREIGNRADIO_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

.field public static final enum MATH_TUTOR_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

.field public static final enum SESSION_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

.field public static final enum STORIES_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    const-string v1, "STORIES_ACTIVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->STORIES_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    new-instance v1, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    const-string v2, "SESSION_ACTIVITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->SESSION_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    new-instance v2, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    const-string v3, "SOVEREIGNRADIO_ACTIVITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->SOVEREIGNRADIO_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    new-instance v3, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    const-string v4, "CHESS_MINI_MATCH_ACTIVITY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->CHESS_MINI_MATCH_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    new-instance v4, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    const-string v5, "CHESS_GAME_REVIEW_ACTIVITY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->CHESS_GAME_REVIEW_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    new-instance v5, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    const-string v6, "MATH_TUTOR_ACTIVITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->MATH_TUTOR_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->$VALUES:[Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->a:Lsbd;

    new-instance v0, Lti10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->Companion:Lti10;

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

    sget-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->$VALUES:[Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    return-object v0
.end method

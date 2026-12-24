.class public final enum Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lnrz;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

.field public static final Companion:Lmrz;

.field public static final enum NORMAL:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

.field public static final enum SCORE_DEBUG:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

.field public static final enum SESSION_END_DEBUG:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Litz;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    sget-object v3, Lhtz;->a:Lhtz;

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;-><init>(Ljava/lang/String;ILitz;Z)V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->NORMAL:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    new-instance v1, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    const-string v2, "SESSION_END_DEBUG"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;-><init>(Ljava/lang/String;ILitz;Z)V

    sput-object v1, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->SESSION_END_DEBUG:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    new-instance v2, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    const/4 v3, 0x2

    sget-object v5, Lgtz;->a:Lgtz;

    const-string v6, "SCORE_DEBUG"

    invoke-direct {v2, v6, v3, v5, v4}, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;-><init>(Ljava/lang/String;ILitz;Z)V

    sput-object v2, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->SCORE_DEBUG:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->$VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->c:Lsbd;

    new-instance v0, Lmrz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->Companion:Lmrz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILitz;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->a:Litz;

    iput-boolean p4, p0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->b:Z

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

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->$VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    return-object v0
.end method


# virtual methods
.method public final getFinishAction()Litz;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->a:Litz;

    return-object p0
.end method

.method public final isDebug()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->b:Z

    return p0
.end method

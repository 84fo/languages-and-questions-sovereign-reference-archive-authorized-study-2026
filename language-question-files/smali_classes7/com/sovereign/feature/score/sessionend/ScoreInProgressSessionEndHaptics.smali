.class public final enum Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

.field public static final enum PROGRESS_BAR_LARGE:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

.field public static final enum PROGRESS_BAR_MEDIUM:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

.field public static final enum PROGRESS_BAR_SMALL:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

.field public static final enum RISE_SLAM:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f12039a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f120398

    const v4, 0x7f120399

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "PROGRESS_BAR_LARGE"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->PROGRESS_BAR_LARGE:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    new-instance v1, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f12039d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f12039b

    const v5, 0x7f12039c

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "PROGRESS_BAR_MEDIUM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->PROGRESS_BAR_MEDIUM:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    new-instance v2, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f1203a0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f12039e

    const v6, 0x7f12039f

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "PROGRESS_BAR_SMALL"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->PROGRESS_BAR_SMALL:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    new-instance v3, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f1203a3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f1203a1

    const v7, 0x7f1203a2

    invoke-direct {v4, v6, v7, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "RISE_SLAM"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->RISE_SLAM:Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->$VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->$VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->a:Lq3j;

    return-object p0
.end method

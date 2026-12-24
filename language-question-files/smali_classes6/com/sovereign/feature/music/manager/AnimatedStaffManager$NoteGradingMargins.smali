.class final enum Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

.field public static final enum DEFAULT:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

.field public static final enum PITCH_DETECTION:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    const-wide/16 v3, 0xb4

    const-wide/16 v5, 0x5a

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;-><init>(ILjava/lang/String;JJ)V

    sput-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->DEFAULT:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    new-instance v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    const-wide/16 v4, 0x10e

    const-wide/16 v6, 0x64

    const/4 v2, 0x1

    const-string v3, "PITCH_DETECTION"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;-><init>(ILjava/lang/String;JJ)V

    sput-object v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->PITCH_DETECTION:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->$VALUES:[Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->a:J

    iput-wide p5, p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->b:J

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

    sget-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;
    .locals 1

    const-class v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->$VALUES:[Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    return-object v0
.end method


# virtual methods
.method public final getAcceptableMargin()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->a:J

    return-wide v0
.end method

.method public final getEarlyMargin()J
    .locals 2

    const-wide/16 v0, 0x10e

    return-wide v0
.end method

.method public final getLateMargin()J
    .locals 2

    const-wide/16 v0, 0x10e

    return-wide v0
.end method

.method public final getPerfectMargin()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->b:J

    return-wide v0
.end method

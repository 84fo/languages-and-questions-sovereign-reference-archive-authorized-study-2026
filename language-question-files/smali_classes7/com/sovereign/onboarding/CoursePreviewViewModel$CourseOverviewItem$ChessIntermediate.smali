.class public final enum Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

.field public static final enum COMPETE_AGAINST_REAL_PLAYERS:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

.field public static final enum MASTER_TACTICS_AND_STRATEGY:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

.field public static final enum TRAIN_WITH_AN_ADAPTIVE_BOT:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    const v4, 0x7f130d27

    const v5, 0x7f131337

    const-string v1, "MASTER_TACTICS_AND_STRATEGY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0825a8

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->MASTER_TACTICS_AND_STRATEGY:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    new-instance v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    const v5, 0x7f1315d1

    const v6, 0x7f130fc8

    const-string v2, "TRAIN_WITH_AN_ADAPTIVE_BOT"

    const/4 v3, 0x1

    const v4, 0x7f0825a6

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->TRAIN_WITH_AN_ADAPTIVE_BOT:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    new-instance v2, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    const v6, 0x7f130318

    const v7, 0x7f131847

    const-string v3, "COMPETE_AGAINST_REAL_PLAYERS"

    const/4 v4, 0x2

    const v5, 0x7f0825a9

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->COMPETE_AGAINST_REAL_PLAYERS:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->$VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->a:I

    iput p4, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->b:I

    iput p5, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->c:I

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

    sget-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->$VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;

    return-object v0
.end method


# virtual methods
.method public getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->a:I

    return p0
.end method

.method public getSubtitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->c:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$ChessIntermediate;->b:I

    return p0
.end method

.class public final enum Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;
.super Ljava/lang/Enum;

# interfaces
.implements Lzjy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;",
        ">;",
        "Lzjy;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

.field public static final enum SCORE:Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

    const-string v1, "SCORE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;->SCORE:Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

    filled-new-array {v0}, [Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;->$VALUES:[Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;->$VALUES:[Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newpath/ui/rive/ScoreNodePath$TextRuns;

    return-object v0
.end method


# virtual methods
.method public getRiveName()Ljava/lang/String;
    .locals 0

    const-string p0, "score_run"

    return-object p0
.end method

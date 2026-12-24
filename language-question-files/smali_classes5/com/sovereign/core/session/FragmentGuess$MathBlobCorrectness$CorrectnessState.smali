.class public final enum Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CorrectnessState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

.field public static final enum BLANK_WEBVIEW:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

.field public static final enum CORRECT:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

.field public static final enum GRADING_ERROR:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

.field public static final enum INCORRECT:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

.field public static final enum LENIENT_RETRY:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    const-string v1, "CORRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->CORRECT:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    new-instance v1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    const-string v2, "INCORRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->INCORRECT:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    new-instance v2, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    const-string v3, "GRADING_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->GRADING_ERROR:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    new-instance v3, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    const-string v4, "BLANK_WEBVIEW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->BLANK_WEBVIEW:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    new-instance v4, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    const-string v5, "LENIENT_RETRY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->LENIENT_RETRY:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->$VALUES:[Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;
    .locals 1

    const-class v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->$VALUES:[Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    return-object v0
.end method

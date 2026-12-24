.class public final enum Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

.field public static final enum DYNAMIC_SHIRT_LATEX:Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

.field public static final enum GRADING:Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

.field public static final enum LENIENT_GRADING:Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

.field public static final enum LONGFORM_FEEDBACK:Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    const/4 v1, 0x0

    const-string v2, "grading"

    const-string v3, "GRADING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->GRADING:Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    new-instance v1, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    const/4 v2, 0x1

    const-string v3, "dynamic_shirt_latex"

    const-string v4, "DYNAMIC_SHIRT_LATEX"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->DYNAMIC_SHIRT_LATEX:Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    new-instance v2, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    const/4 v3, 0x2

    const-string v4, "longform_feedback"

    const-string v5, "LONGFORM_FEEDBACK"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->LONGFORM_FEEDBACK:Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    new-instance v3, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    const/4 v4, 0x3

    const-string v5, "lenient_grading"

    const-string v6, "LENIENT_GRADING"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->LENIENT_GRADING:Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->$VALUES:[Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->$VALUES:[Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;

    return-object v0
.end method


# virtual methods
.method public final getContext()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/tracking/MathJSEvaluationContext;->a:Ljava/lang/String;

    return-object p0
.end method

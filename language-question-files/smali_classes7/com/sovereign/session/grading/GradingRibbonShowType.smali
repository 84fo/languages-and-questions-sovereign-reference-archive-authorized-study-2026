.class public final enum Lcom/sovereign/session/grading/GradingRibbonShowType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/grading/GradingRibbonShowType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/grading/GradingRibbonShowType;

.field public static final enum COMBO_RUN:Lcom/sovereign/session/grading/GradingRibbonShowType;

.field public static final enum CORRECT:Lcom/sovereign/session/grading/GradingRibbonShowType;

.field public static final Companion:Lgpi;

.field public static final enum INCORRECT:Lcom/sovereign/session/grading/GradingRibbonShowType;

.field public static final enum SOFT_INCORRECT:Lcom/sovereign/session/grading/GradingRibbonShowType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/session/grading/GradingRibbonShowType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "correct"

    const-string v3, "CORRECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/session/grading/GradingRibbonShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/session/grading/GradingRibbonShowType;->CORRECT:Lcom/sovereign/session/grading/GradingRibbonShowType;

    new-instance v1, Lcom/sovereign/session/grading/GradingRibbonShowType;

    const/4 v2, 0x1

    const-string v3, "incorrect"

    const-string v4, "INCORRECT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/session/grading/GradingRibbonShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/session/grading/GradingRibbonShowType;->INCORRECT:Lcom/sovereign/session/grading/GradingRibbonShowType;

    new-instance v2, Lcom/sovereign/session/grading/GradingRibbonShowType;

    const/4 v3, 0x2

    const-string v4, "soft_incorrect"

    const-string v5, "SOFT_INCORRECT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/session/grading/GradingRibbonShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/session/grading/GradingRibbonShowType;->SOFT_INCORRECT:Lcom/sovereign/session/grading/GradingRibbonShowType;

    new-instance v3, Lcom/sovereign/session/grading/GradingRibbonShowType;

    const/4 v4, 0x3

    const-string v5, "combo_run"

    const-string v6, "COMBO_RUN"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/session/grading/GradingRibbonShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/session/grading/GradingRibbonShowType;->COMBO_RUN:Lcom/sovereign/session/grading/GradingRibbonShowType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/session/grading/GradingRibbonShowType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/grading/GradingRibbonShowType;->$VALUES:[Lcom/sovereign/session/grading/GradingRibbonShowType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/grading/GradingRibbonShowType;->b:Lsbd;

    new-instance v0, Lgpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/session/grading/GradingRibbonShowType;->Companion:Lgpi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/session/grading/GradingRibbonShowType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/session/grading/GradingRibbonShowType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/grading/GradingRibbonShowType;
    .locals 1

    const-class v0, Lcom/sovereign/session/grading/GradingRibbonShowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/grading/GradingRibbonShowType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/grading/GradingRibbonShowType;
    .locals 1

    sget-object v0, Lcom/sovereign/session/grading/GradingRibbonShowType;->$VALUES:[Lcom/sovereign/session/grading/GradingRibbonShowType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/grading/GradingRibbonShowType;

    return-object v0
.end method


# virtual methods
.method public final getEventValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/grading/GradingRibbonShowType;->a:Ljava/lang/String;

    return-object p0
.end method

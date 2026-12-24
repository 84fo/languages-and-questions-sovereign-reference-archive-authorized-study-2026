.class public final enum Lcom/sovereign/data/stories/StoriesFfwGradingResultType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/stories/StoriesFfwGradingResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

.field public static final enum CORRECT:Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

.field public static final enum INCORRECT:Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

.field public static final enum WRONG_LANGUAGE:Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    const/4 v1, 0x0

    const-string v2, "correct"

    const-string v3, "CORRECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->CORRECT:Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    new-instance v1, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    const/4 v2, 0x1

    const-string v3, "incorrect"

    const-string v4, "INCORRECT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->INCORRECT:Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    new-instance v2, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    const/4 v3, 0x2

    const-string v4, "wrongLanguage"

    const-string v5, "WRONG_LANGUAGE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->WRONG_LANGUAGE:Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->$VALUES:[Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/stories/StoriesFfwGradingResultType;
    .locals 1

    const-class v0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/stories/StoriesFfwGradingResultType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->$VALUES:[Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/stories/StoriesFfwGradingResultType;

    return-object v0
.end method


# virtual methods
.method public final getResultTypeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesFfwGradingResultType;->a:Ljava/lang/String;

    return-object p0
.end method

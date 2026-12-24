.class public final enum Lcom/sovereign/grade/model/Blame;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/grade/model/Blame;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/grade/model/Blame;

.field public static final enum ACCENT:Lcom/sovereign/grade/model/Blame;

.field public static final enum CORRECT:Lcom/sovereign/grade/model/Blame;

.field public static final enum EXTRA_SPACE:Lcom/sovereign/grade/model/Blame;

.field public static final enum MISSING_SPACE:Lcom/sovereign/grade/model/Blame;

.field public static final enum MISSING_WORD:Lcom/sovereign/grade/model/Blame;

.field public static final enum TYPO:Lcom/sovereign/grade/model/Blame;

.field public static final enum WRONG_WORD:Lcom/sovereign/grade/model/Blame;


# instance fields
.field private final blameType:Ljava/lang/String;

.field private final weight:D


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/grade/model/Blame;

    const-string v3, "accent"

    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    const-string v1, "ACCENT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/grade/model/Blame;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v0, Lcom/sovereign/grade/model/Blame;->ACCENT:Lcom/sovereign/grade/model/Blame;

    new-instance v1, Lcom/sovereign/grade/model/Blame;

    const-string v4, "typo"

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-string v2, "TYPO"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/grade/model/Blame;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v1, Lcom/sovereign/grade/model/Blame;->TYPO:Lcom/sovereign/grade/model/Blame;

    new-instance v2, Lcom/sovereign/grade/model/Blame;

    const-string v5, "missing_space"

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    const-string v3, "MISSING_SPACE"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/grade/model/Blame;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v2, Lcom/sovereign/grade/model/Blame;->MISSING_SPACE:Lcom/sovereign/grade/model/Blame;

    new-instance v3, Lcom/sovereign/grade/model/Blame;

    const-string v6, "extra_space"

    const-wide v7, 0x3f60624dd2f1a9fcL    # 0.002

    const-string v4, "EXTRA_SPACE"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/grade/model/Blame;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v3, Lcom/sovereign/grade/model/Blame;->EXTRA_SPACE:Lcom/sovereign/grade/model/Blame;

    new-instance v4, Lcom/sovereign/grade/model/Blame;

    const-string v7, "missing_word"

    const-wide v8, 0x3fe3333333333333L    # 0.6

    const-string v5, "MISSING_WORD"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/grade/model/Blame;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v4, Lcom/sovereign/grade/model/Blame;->MISSING_WORD:Lcom/sovereign/grade/model/Blame;

    new-instance v5, Lcom/sovereign/grade/model/Blame;

    const-string v8, "wrong_word"

    const-wide v9, 0x3fe3333333333333L    # 0.6

    const-string v6, "WRONG_WORD"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/grade/model/Blame;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v5, Lcom/sovereign/grade/model/Blame;->WRONG_WORD:Lcom/sovereign/grade/model/Blame;

    new-instance v6, Lcom/sovereign/grade/model/Blame;

    const-string v9, "correct"

    const-wide/16 v10, 0x0

    const-string v7, "CORRECT"

    const/4 v8, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/grade/model/Blame;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v6, Lcom/sovereign/grade/model/Blame;->CORRECT:Lcom/sovereign/grade/model/Blame;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/grade/model/Blame;

    move-result-object v0

    sput-object v0, Lcom/sovereign/grade/model/Blame;->$VALUES:[Lcom/sovereign/grade/model/Blame;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/grade/model/Blame;->blameType:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sovereign/grade/model/Blame;->weight:D

    return-void
.end method

.method public static fromType(Ljava/lang/String;)Lcom/sovereign/grade/model/Blame;
    .locals 5

    invoke-static {}, Lcom/sovereign/grade/model/Blame;->values()[Lcom/sovereign/grade/model/Blame;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/sovereign/grade/model/Blame;->blameType:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/grade/model/Blame;
    .locals 1

    const-class v0, Lcom/sovereign/grade/model/Blame;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/grade/model/Blame;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/grade/model/Blame;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/Blame;->$VALUES:[Lcom/sovereign/grade/model/Blame;

    invoke-virtual {v0}, [Lcom/sovereign/grade/model/Blame;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/grade/model/Blame;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Blame;->blameType:Ljava/lang/String;

    return-object p0
.end method

.method public getWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/grade/model/Blame;->weight:D

    return-wide v0
.end method

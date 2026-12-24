.class public final enum Lcom/sovereign/data/path/common/ScoreSupportType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Louz;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/ScoreSupportType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/ScoreSupportType;

.field public static final Companion:Lnuz;

.field public static final enum FULLY_CEFR_ALIGNED:Lcom/sovereign/data/path/common/ScoreSupportType;

.field public static final enum NON_CEFR_ALIGNED:Lcom/sovereign/data/path/common/ScoreSupportType;

.field public static final enum NOT_SUPPORTED:Lcom/sovereign/data/path/common/ScoreSupportType;

.field public static final enum TRAILING_CEFR_ALIGNED:Lcom/sovereign/data/path/common/ScoreSupportType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/path/common/ScoreSupportType;

    const-string v1, "FULLY_CEFR_ALIGNED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/path/common/ScoreSupportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/ScoreSupportType;->FULLY_CEFR_ALIGNED:Lcom/sovereign/data/path/common/ScoreSupportType;

    new-instance v1, Lcom/sovereign/data/path/common/ScoreSupportType;

    const-string v2, "TRAILING_CEFR_ALIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/path/common/ScoreSupportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/ScoreSupportType;->TRAILING_CEFR_ALIGNED:Lcom/sovereign/data/path/common/ScoreSupportType;

    new-instance v2, Lcom/sovereign/data/path/common/ScoreSupportType;

    const-string v3, "NOT_SUPPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/path/common/ScoreSupportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/path/common/ScoreSupportType;->NOT_SUPPORTED:Lcom/sovereign/data/path/common/ScoreSupportType;

    new-instance v3, Lcom/sovereign/data/path/common/ScoreSupportType;

    const-string v4, "NON_CEFR_ALIGNED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/data/path/common/ScoreSupportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/path/common/ScoreSupportType;->NON_CEFR_ALIGNED:Lcom/sovereign/data/path/common/ScoreSupportType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/path/common/ScoreSupportType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/ScoreSupportType;->$VALUES:[Lcom/sovereign/data/path/common/ScoreSupportType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/ScoreSupportType;->b:Lsbd;

    new-instance v0, Lnuz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/ScoreSupportType;->Companion:Lnuz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/ScoreSupportType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/path/common/ScoreSupportType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/ScoreSupportType;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/ScoreSupportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/ScoreSupportType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/ScoreSupportType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/ScoreSupportType;->$VALUES:[Lcom/sovereign/data/path/common/ScoreSupportType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/ScoreSupportType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/ScoreSupportType;->a:Ljava/lang/String;

    return-object p0
.end method

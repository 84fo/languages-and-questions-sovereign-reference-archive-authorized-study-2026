.class public final enum Lcom/sovereign/data/path/common/ScoreTouchPointType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lquz;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/ScoreTouchPointType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/ScoreTouchPointType;

.field public static final Companion:Lpuz;

.field public static final enum DEFAULT:Lcom/sovereign/data/path/common/ScoreTouchPointType;

.field public static final enum NORMAL:Lcom/sovereign/data/path/common/ScoreTouchPointType;

.field public static final enum SUB_UNIT_1:Lcom/sovereign/data/path/common/ScoreTouchPointType;

.field public static final enum SUB_UNIT_2:Lcom/sovereign/data/path/common/ScoreTouchPointType;

.field public static final enum SUB_UNIT_3:Lcom/sovereign/data/path/common/ScoreTouchPointType;

.field public static final enum UNIT_END:Lcom/sovereign/data/path/common/ScoreTouchPointType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/path/common/ScoreTouchPointType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "subUnit1"

    const-string v3, "SUB_UNIT_1"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/path/common/ScoreTouchPointType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/ScoreTouchPointType;->SUB_UNIT_1:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    new-instance v1, Lcom/sovereign/data/path/common/ScoreTouchPointType;

    const/4 v2, 0x1

    const-string v3, "subUnit2"

    const-string v4, "SUB_UNIT_2"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/path/common/ScoreTouchPointType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/ScoreTouchPointType;->SUB_UNIT_2:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    new-instance v2, Lcom/sovereign/data/path/common/ScoreTouchPointType;

    const/4 v3, 0x2

    const-string v4, "subUnit3"

    const-string v5, "SUB_UNIT_3"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/path/common/ScoreTouchPointType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/path/common/ScoreTouchPointType;->SUB_UNIT_3:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    new-instance v3, Lcom/sovereign/data/path/common/ScoreTouchPointType;

    const/4 v4, 0x3

    const-string v5, "unitEnd"

    const-string v6, "UNIT_END"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/path/common/ScoreTouchPointType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/path/common/ScoreTouchPointType;->UNIT_END:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    new-instance v4, Lcom/sovereign/data/path/common/ScoreTouchPointType;

    const/4 v5, 0x4

    const-string v6, "normal"

    const-string v7, "NORMAL"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/path/common/ScoreTouchPointType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/path/common/ScoreTouchPointType;->NORMAL:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    new-instance v5, Lcom/sovereign/data/path/common/ScoreTouchPointType;

    const/4 v6, 0x5

    const-string v7, "default"

    const-string v8, "DEFAULT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/path/common/ScoreTouchPointType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/path/common/ScoreTouchPointType;->DEFAULT:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/path/common/ScoreTouchPointType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/ScoreTouchPointType;->$VALUES:[Lcom/sovereign/data/path/common/ScoreTouchPointType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/ScoreTouchPointType;->b:Lsbd;

    new-instance v0, Lpuz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/ScoreTouchPointType;->Companion:Lpuz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/ScoreTouchPointType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/path/common/ScoreTouchPointType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/ScoreTouchPointType;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/ScoreTouchPointType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/ScoreTouchPointType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/ScoreTouchPointType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/ScoreTouchPointType;->$VALUES:[Lcom/sovereign/data/path/common/ScoreTouchPointType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/ScoreTouchPointType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/ScoreTouchPointType;->a:Ljava/lang/String;

    return-object p0
.end method

.class final enum Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

.field public static final enum CLASSIC:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

.field public static final enum REPEATING_TILES:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

.field public final b:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    sget-object v1, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->CLASSIC_UNLOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->CLASSIC_LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    const-string v3, "CLASSIC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;-><init>(Ljava/lang/String;ILcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;)V

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->CLASSIC:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    new-instance v1, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    sget-object v2, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->REPEATING_UNLOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    sget-object v3, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->REPEATING_LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    const-string v4, "REPEATING_TILES"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;-><init>(Ljava/lang/String;ILcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->REPEATING_TILES:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    filled-new-array {v0, v1}, [Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->a:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    iput-object p4, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->b:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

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

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;
    .locals 1

    const-class v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    return-object v0
.end method


# virtual methods
.method public final getLockedColorState()Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->b:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    return-object p0
.end method

.method public final getUnlockedColorState()Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->a:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    return-object p0
.end method

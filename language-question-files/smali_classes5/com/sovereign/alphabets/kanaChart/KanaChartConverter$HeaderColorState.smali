.class final enum Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

.field public static final enum CLASSIC_LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

.field public static final enum CLASSIC_UNLOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

.field public static final enum REPEATING_LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

.field public static final enum REPEATING_UNLOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    const v4, 0x7f060334

    const v5, 0x7f0602cd

    const-string v1, "CLASSIC_UNLOCKED"

    const/4 v2, 0x0

    const v3, 0x7f06028a

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->CLASSIC_UNLOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    new-instance v1, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    const v5, 0x7f060299

    const v6, 0x7f0602c8

    const-string v2, "CLASSIC_LOCKED"

    const/4 v3, 0x1

    const v4, 0x7f060299

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->CLASSIC_LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    new-instance v2, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    const v6, 0x7f06028a

    const v7, 0x7f0602cd

    const-string v3, "REPEATING_UNLOCKED"

    const/4 v4, 0x2

    const v5, 0x7f060334

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->REPEATING_UNLOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    new-instance v3, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    const v7, 0x7f060299

    const v8, 0x7f0602c8

    const-string v4, "REPEATING_LOCKED"

    const/4 v5, 0x3

    const v6, 0x7f060299

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->REPEATING_LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->a:I

    iput p4, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->b:I

    iput p5, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->c:I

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

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;
    .locals 1

    const-class v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->c:I

    return p0
.end method

.method public final getSubtitleColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->b:I

    return p0
.end method

.method public final getTitleColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->a:I

    return p0
.end method

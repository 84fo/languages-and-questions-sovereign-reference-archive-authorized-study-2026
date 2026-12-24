.class final enum Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

.field public static final enum CLASSIC_LOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

.field public static final enum CLASSIC_UNLOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

.field public static final enum REPEATING_LOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

.field public static final enum REPEATING_UNLOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

.field public static final synthetic c:Lsbd;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    const-string v1, "CLASSIC_UNLOCKED"

    const/4 v2, 0x0

    const v3, 0x7f06028a

    const v4, 0x7f0602cd

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->CLASSIC_UNLOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    new-instance v1, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    const-string v2, "CLASSIC_LOCKED"

    const/4 v3, 0x1

    const v5, 0x7f060299

    const v6, 0x7f0602c8

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->CLASSIC_LOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    new-instance v2, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    const/4 v3, 0x2

    const v7, 0x7f060334

    const-string v8, "REPEATING_UNLOCKED"

    invoke-direct {v2, v8, v3, v7, v4}, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->REPEATING_UNLOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    new-instance v3, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    const-string v4, "REPEATING_LOCKED"

    const/4 v7, 0x3

    invoke-direct {v3, v4, v7, v5, v6}, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->REPEATING_LOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->$VALUES:[Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->a:I

    iput p4, p0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->b:I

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

    sget-object v0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->$VALUES:[Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->b:I

    return p0
.end method

.method public final getTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->a:I

    return p0
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->b:I

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->a:I

    return-void
.end method

.class final enum Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

.field public static final enum STROKE_ANIMATION:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

.field public static final enum UNIT_HEADER:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

.field public static final enum UNIT_HEADER_REPEATING:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

.field public static final enum WORD:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    const-string v1, "UNIT_HEADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->UNIT_HEADER:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    new-instance v1, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    const-string v2, "UNIT_HEADER_REPEATING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->UNIT_HEADER_REPEATING:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    new-instance v2, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    const-string v3, "WORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->WORD:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    new-instance v3, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    const-string v4, "STROKE_ANIMATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->STROKE_ANIMATION:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    return-object v0
.end method

.class public final enum Lcom/sovereign/data/alphabets/GatingAlphabet;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/alphabets/GatingAlphabet;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/alphabets/GatingAlphabet;

.field public static final Companion:Lpuh;

.field public static final enum HIRAGANA:Lcom/sovereign/data/alphabets/GatingAlphabet;

.field public static final enum KATAKANA:Lcom/sovereign/data/alphabets/GatingAlphabet;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/alphabets/GatingAlphabet;

    const v3, 0x7f08291d

    const v4, 0x7f08291e    # 1.809885E38f

    const/4 v1, 0x0

    const v2, 0x7f1300e9

    const-string v5, "HIRAGANA"

    const-string v6, "hiragana"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/alphabets/GatingAlphabet;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/alphabets/GatingAlphabet;->HIRAGANA:Lcom/sovereign/data/alphabets/GatingAlphabet;

    new-instance v1, Lcom/sovereign/data/alphabets/GatingAlphabet;

    const v4, 0x7f082a1e

    const v5, 0x7f082a1f

    const/4 v2, 0x1

    const v3, 0x7f1300ea

    const-string v6, "KATAKANA"

    const-string v7, "katakana"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/data/alphabets/GatingAlphabet;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/alphabets/GatingAlphabet;->KATAKANA:Lcom/sovereign/data/alphabets/GatingAlphabet;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/alphabets/GatingAlphabet;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/alphabets/GatingAlphabet;->$VALUES:[Lcom/sovereign/data/alphabets/GatingAlphabet;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/alphabets/GatingAlphabet;->e:Lsbd;

    new-instance v0, Lpuh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/alphabets/GatingAlphabet;->Companion:Lpuh;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p6, p0, Lcom/sovereign/data/alphabets/GatingAlphabet;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/alphabets/GatingAlphabet;->b:I

    iput p3, p0, Lcom/sovereign/data/alphabets/GatingAlphabet;->c:I

    iput p4, p0, Lcom/sovereign/data/alphabets/GatingAlphabet;->d:I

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

    sget-object v0, Lcom/sovereign/data/alphabets/GatingAlphabet;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/alphabets/GatingAlphabet;
    .locals 1

    const-class v0, Lcom/sovereign/data/alphabets/GatingAlphabet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/alphabets/GatingAlphabet;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/alphabets/GatingAlphabet;
    .locals 1

    sget-object v0, Lcom/sovereign/data/alphabets/GatingAlphabet;->$VALUES:[Lcom/sovereign/data/alphabets/GatingAlphabet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/alphabets/GatingAlphabet;

    return-object v0
.end method


# virtual methods
.method public final getAlphabetId-DD-uDMM()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/alphabets/GatingAlphabet;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getAlphabetNameResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/alphabets/GatingAlphabet;->b:I

    return p0
.end method

.method public final getPathIcon()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/alphabets/GatingAlphabet;->c:I

    return p0
.end method

.method public final getPathIconLocked()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/alphabets/GatingAlphabet;->d:I

    return p0
.end method

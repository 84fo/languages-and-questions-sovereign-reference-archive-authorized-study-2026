.class public final enum Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

.field public static final enum EMPTY:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

.field public static final enum GILDED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

.field public static final enum LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

.field public static final enum UNGILDED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

.field public static final synthetic e:Lsbd;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    const v4, 0x7f0602e8

    const v5, 0x7f0602e8

    const/4 v1, 0x0

    const v2, 0x7f060278

    const v3, 0x7f060289

    const-string v6, "GILDED"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->GILDED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    new-instance v1, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    const v5, 0x7f06028a

    const v6, 0x7f060299

    const/4 v2, 0x1

    const v3, 0x7f0602cd

    const v4, 0x7f060329

    const-string v7, "UNGILDED"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->UNGILDED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    new-instance v2, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    const v6, 0x7f06028a

    const v7, 0x7f060299

    const/4 v3, 0x2

    const v4, 0x7f0602c8

    const v5, 0x7f060329

    const-string v8, "EMPTY"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;-><init>(IIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->EMPTY:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    new-instance v3, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    const v8, 0x7f060299

    const/4 v4, 0x3

    const v5, 0x7f0602c8

    const v6, 0x7f0602c8

    const-string v9, "LOCKED"

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;-><init>(IIIIILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->LOCKED:Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    move-result-object v0

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->a:I

    iput p3, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->b:I

    iput p4, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->c:I

    iput p5, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->d:I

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

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;
    .locals 1

    const-class v0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;
    .locals 1

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;

    return-object v0
.end method


# virtual methods
.method public final getFaceColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->a:I

    return p0
.end method

.method public final getLipColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->b:I

    return p0
.end method

.method public final getTextColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->c:I

    return p0
.end method

.method public final getTransliterationColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->d:I

    return p0
.end method

.method public final setFaceColorRes(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->a:I

    return-void
.end method

.method public final setLipColorRes(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->b:I

    return-void
.end method

.method public final setTextColorRes(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->c:I

    return-void
.end method

.method public final setTransliterationColorRes(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->d:I

    return-void
.end method

.method public final toColorState(Landroid/content/Context;)Locl;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Locl;

    iget v1, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->a:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget v2, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->b:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget v3, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->c:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellColorState$Res;->d:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Locl;-><init>(IIII)V

    return-object v0
.end method

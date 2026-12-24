.class public final enum Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

.field public static final enum DEFAULT:Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

.field public static final enum GRADED_CORRECT:Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    const v6, 0x7f0602a4

    const v7, 0x7f0602a4

    const/4 v1, 0x0

    const v2, 0x7f060329

    const v3, 0x7f060299

    const v4, 0x7f060299

    const v5, 0x7f0602a4

    const-string v8, "DEFAULT"

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;-><init>(IIIIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    new-instance v1, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    const v7, 0x7f0602b8

    const v8, 0x7f0602b8

    const/4 v2, 0x1

    const v3, 0x7f06032d

    const v4, 0x7f06032d

    const v5, 0x7f06032d

    const v6, 0x7f0602b8

    const-string v9, "GRADED_CORRECT"

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;-><init>(IIIIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->GRADED_CORRECT:Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->$VALUES:[Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->g:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p8, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->a:I

    iput p3, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->b:I

    iput p4, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->c:I

    iput p5, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->d:I

    iput p6, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->e:I

    iput p7, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->f:I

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

    sget-object v0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->$VALUES:[Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    return-object v0
.end method


# virtual methods
.method public final getHighlightedNotchColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->d:I

    return p0
.end method

.method public final getHighlightedTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->e:I

    return p0
.end method

.method public final getLineColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->a:I

    return p0
.end method

.method public final getNotchColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->b:I

    return p0
.end method

.method public final getSliderColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->f:I

    return p0
.end method

.method public final getTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->c:I

    return p0
.end method

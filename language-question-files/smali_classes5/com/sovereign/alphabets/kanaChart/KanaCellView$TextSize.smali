.class final enum Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/alphabets/kanaChart/KanaCellView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

.field public static final enum DEFAULT:Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

.field public static final enum LARGE:Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    const/16 v5, 0xd

    const/16 v6, 0x12

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;-><init>(Ljava/lang/String;IFFII)V

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->DEFAULT:Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    new-instance v1, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    const/16 v6, 0xf

    const/16 v7, 0x15

    const-string v2, "LARGE"

    const/4 v3, 0x1

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;-><init>(Ljava/lang/String;IFFII)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->LARGE:Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    filled-new-array {v0, v1}, [Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    move-result-object v0

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->a:F

    iput p4, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->b:F

    iput p5, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->c:I

    iput p6, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->d:I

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

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;
    .locals 1

    const-class v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;
    .locals 1

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;

    return-object v0
.end method


# virtual methods
.method public final getAutoSizeMaxTextSize()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->d:I

    return p0
.end method

.method public final getAutoSizeMinTextSize()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->c:I

    return p0
.end method

.method public final getAutoSizeStepGranularity()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getLayoutHeight()F
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->a:F

    return p0
.end method

.method public final getTextSize()F
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaCellView$TextSize;->b:F

    return p0
.end method

.class final enum Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

.field public static final enum DOWN_CARET:Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

.field public static final enum UP_CARET:Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    const/4 v1, 0x0

    const v2, 0x7f0830f2

    const-string v3, "UP_CARET"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->UP_CARET:Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    new-instance v1, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    const/4 v2, 0x1

    const v3, 0x7f08268e

    const-string v4, "DOWN_CARET"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->DOWN_CARET:Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    filled-new-array {v0, v1}, [Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    move-result-object v0

    sput-object v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->a:I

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

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;
    .locals 1

    const-class v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;
    .locals 1

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->$VALUES:[Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    return-object v0
.end method


# virtual methods
.method public final getDrawableRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->a:I

    return p0
.end method

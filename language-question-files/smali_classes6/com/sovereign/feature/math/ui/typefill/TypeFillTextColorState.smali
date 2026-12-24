.class public final enum Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

.field public static final enum DEFAULT:Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

.field public static final enum GRADED_CORRECT:Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    const v4, 0x7f06028a

    const v5, 0x7f0602a4

    const/4 v1, 0x0

    const v2, 0x7f0602c8

    const v3, 0x7f060329

    const-string v6, "DEFAULT"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    new-instance v1, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    const v5, 0x7f06032c

    const v6, 0x7f06032c

    const/4 v2, 0x1

    const v3, 0x7f0602cc

    const v4, 0x7f06032d

    const-string v7, "GRADED_CORRECT"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->GRADED_CORRECT:Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->$VALUES:[Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->a:I

    iput p3, p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->b:I

    iput p4, p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->c:I

    iput p5, p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->d:I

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

    sget-object v0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->$VALUES:[Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->a:I

    return p0
.end method

.method public final getBorderColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->b:I

    return p0
.end method

.method public final getInputTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->c:I

    return p0
.end method

.method public final getPlaceholderTextColor()I
    .locals 0

    const p0, 0x7f060329

    return p0
.end method

.method public final getSymbolTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->d:I

    return p0
.end method

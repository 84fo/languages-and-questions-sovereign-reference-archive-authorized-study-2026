.class public final enum Lcom/sovereign/feature/widget/CalendarIconActiveConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/CalendarIconActiveConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

.field public static final enum COLORED:Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

.field public static final enum GREYSCALE:Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    const v6, 0x7f0831d2

    const v7, 0x7f0831d4

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0831d3

    const v3, 0x7f0831d0

    const v4, 0x7f0831d1

    const-string v5, "GREYSCALE"

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;-><init>(IIIILjava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->GREYSCALE:Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    new-instance v1, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    const v7, 0x7f0831cd

    const v8, 0x7f0831cf

    const/4 v2, 0x1

    const v3, 0x7f0831ce

    const v4, 0x7f0831cb

    const v5, 0x7f0831cc

    const-string v6, "COLORED"

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;-><init>(IIIILjava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->COLORED:Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->$VALUES:[Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->f:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->a:I

    iput p3, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->b:I

    iput p4, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->c:I

    iput p6, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->d:I

    iput p7, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->e:I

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

    sget-object v0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/CalendarIconActiveConfig;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/CalendarIconActiveConfig;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->$VALUES:[Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/CalendarIconActiveConfig;

    return-object v0
.end method


# virtual methods
.method public final getExtendedLeft()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->b:I

    return p0
.end method

.method public final getExtendedMiddle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->c:I

    return p0
.end method

.method public final getExtendedRight()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->d:I

    return p0
.end method

.method public final getExtendedSingle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->a:I

    return p0
.end method

.method public final getFrozen()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CalendarIconActiveConfig;->e:I

    return p0
.end method

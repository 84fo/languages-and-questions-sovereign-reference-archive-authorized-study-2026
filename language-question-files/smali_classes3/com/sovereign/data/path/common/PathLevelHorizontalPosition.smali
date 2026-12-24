.class public final enum Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

.field public static final enum CENTER:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

.field public static final enum CENTER_LEFT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

.field public static final enum CENTER_RIGHT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

.field public static final Companion:Lhst;

.field public static final enum LEFT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

.field public static final enum RIGHT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

.field public static final b:Ljava/util/List;

.field public static final c:I

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v2, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v3, "LEFT"

    invoke-direct {v2, v0, v3, v1}, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;-><init>(ILjava/lang/String;F)V

    sput-object v2, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->LEFT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    const/4 v0, 0x1

    const v3, 0x3e37b4a2    # 0.1794f

    const-string v4, "CENTER_LEFT"

    invoke-direct {v1, v0, v4, v3}, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->CENTER_LEFT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    const/4 v3, 0x2

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v5, "CENTER"

    invoke-direct {v0, v3, v5, v4}, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->CENTER:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    new-instance v5, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    const/4 v3, 0x3

    const v4, 0x3f5212d7    # 0.8206f

    const-string v6, "CENTER_RIGHT"

    invoke-direct {v5, v3, v6, v4}, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;-><init>(ILjava/lang/String;F)V

    sput-object v5, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->CENTER_RIGHT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    new-instance v6, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    const/4 v3, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v7, "RIGHT"

    invoke-direct {v6, v3, v7, v4}, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;-><init>(ILjava/lang/String;F)V

    sput-object v6, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->RIGHT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    filled-new-array {v2, v1, v0, v5, v6}, [Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    move-result-object v3

    sput-object v3, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->$VALUES:[Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    new-instance v4, Lsbd;

    invoke-direct {v4, v3}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v4, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->d:Lsbd;

    new-instance v3, Lhst;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->Companion:Lhst;

    move-object v3, v1

    move-object v4, v0

    move-object v7, v5

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->a:F

    return-void
.end method

.method public static final synthetic access$getCYCLE$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getCYCLE_SIZE$cp()I
    .locals 1

    sget v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->c:I

    return v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->$VALUES:[Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    return-object v0
.end method


# virtual methods
.method public final getFlipped()Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;
    .locals 1

    sget-object v0, List;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->LEFT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->CENTER_LEFT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->CENTER:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->CENTER_RIGHT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->RIGHT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    return-object p0
.end method

.method public final getPercentage()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->a:F

    return p0
.end method

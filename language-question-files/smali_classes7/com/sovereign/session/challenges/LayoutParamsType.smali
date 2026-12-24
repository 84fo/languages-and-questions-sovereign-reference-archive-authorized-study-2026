.class public final enum Lcom/sovereign/session/challenges/LayoutParamsType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/LayoutParamsType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/LayoutParamsType;

.field public static final enum NORMAL:Lcom/sovereign/session/challenges/LayoutParamsType;

.field public static final enum SMALL_TYPE_BOX:Lcom/sovereign/session/challenges/LayoutParamsType;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/session/challenges/LayoutParamsType;

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x42000000    # 32.0f

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/session/challenges/LayoutParamsType;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Lcom/sovereign/session/challenges/LayoutParamsType;->NORMAL:Lcom/sovereign/session/challenges/LayoutParamsType;

    new-instance v1, Lcom/sovereign/session/challenges/LayoutParamsType;

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-string v2, "SMALL_TYPE_BOX"

    const/4 v3, 0x1

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/session/challenges/LayoutParamsType;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v1, Lcom/sovereign/session/challenges/LayoutParamsType;->SMALL_TYPE_BOX:Lcom/sovereign/session/challenges/LayoutParamsType;

    filled-new-array {v0, v1}, [Lcom/sovereign/session/challenges/LayoutParamsType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/LayoutParamsType;->$VALUES:[Lcom/sovereign/session/challenges/LayoutParamsType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/LayoutParamsType;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/session/challenges/LayoutParamsType;->a:F

    iput p4, p0, Lcom/sovereign/session/challenges/LayoutParamsType;->b:F

    iput p5, p0, Lcom/sovereign/session/challenges/LayoutParamsType;->c:F

    iput p6, p0, Lcom/sovereign/session/challenges/LayoutParamsType;->d:F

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

    sget-object v0, Lcom/sovereign/session/challenges/LayoutParamsType;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/LayoutParamsType;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/LayoutParamsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/LayoutParamsType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/LayoutParamsType;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/LayoutParamsType;->$VALUES:[Lcom/sovereign/session/challenges/LayoutParamsType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/LayoutParamsType;

    return-object v0
.end method


# virtual methods
.method public final getBottomRightSparkle1MarginXDp()F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/LayoutParamsType;->a:F

    return p0
.end method

.method public final getBottomRightSparkle1MarginYDp()F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/LayoutParamsType;->b:F

    return p0
.end method

.method public final getBottomRightSparkle2MarginXDp()F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/LayoutParamsType;->c:F

    return p0
.end method

.method public final getBottomRightSparkle2MarginYDp()F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/LayoutParamsType;->d:F

    return p0
.end method

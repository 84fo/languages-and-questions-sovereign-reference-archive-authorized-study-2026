.class public final Lcom/sovereign/feature/newpath/ui/lazypath/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqzl;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lrxl;

.field public final k:I

.field public final l:I

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:I

.field public final o:Ls24;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lw2c;Lqzl;IILs0m;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZLrxl;)V
    .locals 8

    move-object/from16 v1, p8

    move-object/from16 v2, p13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a:Lqzl;

    iput p3, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b:I

    iput p4, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c:I

    move-object p1, p7

    iput-object p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->e:Ljava/lang/Object;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->f:Ljava/lang/Object;

    move/from16 p1, p10

    iput-boolean p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->g:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->h:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->i:Z

    iput-object v2, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->j:Lrxl;

    sget p1, Lzzl;->b:F

    iget-object v2, v2, Lrxl;->b:Lr460;

    invoke-interface {v2, p1}, Lpab;->X(F)I

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->k:I

    const/high16 p1, 0x42000000    # 32.0f

    invoke-interface {v2, p1}, Lpab;->X(F)I

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->l:I

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->m:Ljava/util/LinkedHashMap;

    iget-object v3, p2, Lqzl;->a:Lhzl;

    iget-object v4, v3, Lhzl;->s:Llvk;

    iget v4, v4, Ljvk;->a:I

    invoke-virtual {p2, v4}, Lqzl;->e(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v5, 0x6

    invoke-static {p0, p2, v4, v5}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object p2

    iget p2, p2, Ltmu;->b:I

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    iput p2, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->n:I

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez p5, :cond_1

    if-eqz v1, :cond_1

    sget-object v6, Lcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;->UNIT_START_IF_TARGET_FITS:Lcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;

    invoke-virtual {p0, v1, p1, v6}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->f(Ljava/lang/Object;ILcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;)Ls0m;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v5

    :goto_1
    new-instance v1, Lt24;

    if-eqz p1, :cond_2

    iget v5, p1, Ls0m;->a:I

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_2
    if-eqz p5, :cond_3

    iget v5, p5, Ls0m;->a:I

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    iget p1, p1, Ls0m;->b:I

    goto :goto_4

    :cond_4
    if-eqz p5, :cond_5

    iget p1, p5, Ls0m;->b:I

    goto :goto_4

    :cond_5
    move p1, v4

    :goto_4
    iget-object v0, v3, Lhzl;->s:Llvk;

    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result v3

    div-int/lit8 v6, p3, 0x2

    new-instance v7, Lyzl;

    invoke-direct {v7, p0, v4}, Lyzl;-><init>(Lcom/sovereign/feature/newpath/ui/lazypath/c;I)V

    move p7, p1

    move/from16 p11, p2

    move/from16 p10, p3

    move-object/from16 p8, v0

    move-object p5, v1

    move/from16 p9, v3

    move-object p6, v5

    move/from16 p12, v6

    move-object/from16 p13, v7

    invoke-direct/range {p5 .. p13}, Lt24;-><init>(Ljava/lang/Integer;ILlvk;IIIILqqh;)V

    move-object p1, p5

    invoke-virtual {p1}, Lt24;->a()Ls24;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->o:Ls24;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->p:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->q:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x42c00000    # 96.0f

    invoke-interface {v2, p1}, Lpab;->C0(F)F

    move-result p1

    const/high16 p2, 0x430c0000    # 140.0f

    invoke-interface {v2, p2}, Lpab;->C0(F)F

    move-result p3

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->CENTER_LEFT:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->getPercentage()F

    move-result v1

    mul-float/2addr v1, p3

    const/high16 p3, 0x42820000    # 65.0f

    invoke-interface {v2, p3}, Lpab;->C0(F)F

    move-result p3

    mul-float/2addr p1, p1

    mul-float/2addr v1, v1

    sub-float/2addr p1, v1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float p1, v3

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    add-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->r:I

    invoke-interface {v2, p2}, Lpab;->C0(F)F

    move-result p1

    sget-object p2, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->CENTER:Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;

    invoke-virtual {p2}, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->getPercentage()F

    move-result p2

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/PathLevelHorizontalPosition;->getPercentage()F

    move-result p3

    sub-float/2addr p2, p3

    mul-float/2addr p2, p1

    int-to-float p1, p4

    div-float/2addr p1, v1

    add-float/2addr p1, p2

    const/high16 p2, 0x428c0000    # 70.0f

    invoke-interface {v2, p2}, Lpab;->C0(F)F

    move-result p2

    div-float/2addr p2, v1

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->s:I

    return-void
.end method

.method public static synthetic c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;
    .locals 1

    iget v0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const p2, 0x7fffffff

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b(III)Ltmu;

    move-result-object p0

    return-object p0
.end method

.method public static final g(ILpan;F)F
    .locals 8

    int-to-float p0, p0

    sub-float/2addr p2, p0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1}, Lg4;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p1, p0}, Lpan;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lelp;

    invoke-virtual {p1, v0}, Lpan;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lelp;

    iget-wide v2, v1, Lelp;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    iget-object v1, v1, Lelp;->a:Ltmu;

    iget v1, v1, Ltmu;->b:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iget-wide v6, p1, Lelp;->b:J

    and-long v3, v6, v4

    long-to-int v0, v3

    int-to-float v0, v0

    iget-object p1, p1, Lelp;->a:Ltmu;

    iget p1, p1, Ltmu;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v2

    add-float/2addr p1, v0

    sub-float/2addr p1, v1

    int-to-float p0, p0

    invoke-static {p2, p0, p1, v1}, Lybd;->a(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(ILtmu;)I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a:Lqzl;

    iget-object v0, v0, Lqzl;->a:Lhzl;

    iget-object v0, v0, Lhzl;->j:Lvco;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzl;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of p1, v0, Luzl;

    if-eqz p1, :cond_0

    return v1

    :cond_0
    instance-of p1, v0, Lvzl;

    if-eqz p1, :cond_1

    check-cast v0, Lvzl;

    iget p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c:I

    div-int/lit8 p1, p1, 0x2

    iget v0, v0, Lvzl;->a:F

    iget-object p0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->j:Lrxl;

    iget-object p0, p0, Lrxl;->b:Lr460;

    invoke-interface {p0, v0}, Lpab;->X(F)I

    move-result p0

    add-int/2addr p0, p1

    iget p1, p2, Ltmu;->a:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    return p0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return v1

    :cond_2
    const-string p0, "Invalid linear item index: "

    invoke-static {p1, p0}, Lybd;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return v1
.end method

.method public final b(III)Ltmu;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->j:Lrxl;

    invoke-virtual {p0, p1}, Lrxl;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkp;

    const/4 p1, 0x5

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v2, p2, v2, p3, p1}, Lza8;->b(IIIII)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lqkp;->W(J)Ltmu;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ltmu;

    return-object v2
.end method

.method public final d(IILjava/lang/Object;)Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a:Lqzl;

    invoke-virtual {v0, p3}, Lqzl;->c(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, v0, Lqzl;->a:Lhzl;

    iget-object v0, v0, Lhzl;->j:Lvco;

    invoke-virtual {v0, v1}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzl;

    instance-of v0, v0, Lvzl;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->o:Ls24;

    iget-object v0, v0, Ls24;->a:Llvk;

    iget v3, v0, Ljvk;->a:I

    if-ge p3, v3, :cond_2

    sget-object p0, Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;->ABOVE:Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;

    return-object p0

    :cond_2
    iget v0, v0, Ljvk;->b:I

    if-le p3, v0, :cond_3

    sget-object p0, Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;->BELOW:Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;

    return-object p0

    :cond_3
    iget-object p3, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_6

    check-cast p3, Lelp;

    iget-wide v0, p3, Lelp;->b:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p3, p3, Lelp;->a:Ltmu;

    iget p3, p3, Ltmu;->b:I

    add-int/2addr p3, v0

    add-int/2addr p1, p2

    if-ge p3, p1, :cond_4

    sget-object p0, Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;->ABOVE:Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;

    return-object p0

    :cond_4
    iget p0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b:I

    sub-int/2addr p0, p2

    if-le v0, p0, :cond_5

    sget-object p0, Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;->BELOW:Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;

    return-object p0

    :cond_5
    sget-object p0, Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;->IN_VIEW:Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;

    return-object p0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-object v2
.end method

.method public final e(Ls0m;Ls0m;)I
    .locals 5

    iget v0, p1, Ls0m;->a:I

    iget p1, p1, Ls0m;->b:I

    iget v1, p2, Ls0m;->a:I

    iget p2, p2, Ls0m;->b:I

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1

    invoke-static {v0, v1}, Ln1o;->w(II)Llvk;

    move-result-object v0

    invoke-virtual {v0}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_0
    move-object v4, v0

    check-cast v4, Lkvk;

    iget-boolean v4, v4, Lkvk;->c:Z

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcvk;

    invoke-virtual {v4}, Lcvk;->nextInt()I

    move-result v4

    invoke-static {p0, v4, v3, v2}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v4

    iget v4, v4, Ltmu;->b:I

    add-int/2addr v1, v4

    goto :goto_0

    :cond_0
    add-int/2addr v1, p2

    sub-int/2addr v1, p1

    return v1

    :cond_1
    if-le v0, v1, :cond_3

    invoke-static {v1, v0}, Ln1o;->w(II)Llvk;

    move-result-object v0

    invoke-virtual {v0}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_1
    move-object v4, v0

    check-cast v4, Lkvk;

    iget-boolean v4, v4, Lkvk;->c:Z

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Lcvk;

    invoke-virtual {v4}, Lcvk;->nextInt()I

    move-result v4

    invoke-static {p0, v4, v3, v2}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v4

    iget v4, v4, Ltmu;->b:I

    add-int/2addr v1, v4

    goto :goto_1

    :cond_2
    neg-int p0, v1

    add-int/2addr p0, p2

    sub-int/2addr p0, p1

    return p0

    :cond_3
    sub-int/2addr p2, p1

    return p2
.end method

.method public final f(Ljava/lang/Object;ILcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;)Ls0m;
    .locals 11

    iget-object v0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a:Lqzl;

    invoke-virtual {v0, p1}, Lqzl;->c(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lqzl;->e(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b:I

    const/4 v5, 0x2

    invoke-static {p0, v3, v4, v5}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v3

    iget v3, v3, Ltmu;->b:I

    iget-object v0, v0, Lqzl;->a:Lhzl;

    iget-object v0, v0, Lhzl;->p:Lvco;

    invoke-virtual {v0, v1}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Llvk;

    const/4 v6, 0x1

    invoke-direct {v1, v0, p1, v6}, Ljvk;-><init>(III)V

    invoke-virtual {v1}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    move-object v9, v1

    check-cast v9, Lkvk;

    iget-boolean v9, v9, Lkvk;->c:Z

    const/4 v10, 0x6

    if-eqz v9, :cond_1

    move-object v9, v1

    check-cast v9, Lcvk;

    invoke-virtual {v9}, Lcvk;->nextInt()I

    move-result v9

    invoke-static {p0, v9, v7, v10}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v9

    iget v9, v9, Ltmu;->b:I

    add-int/2addr v8, v9

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v7, v10}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v1

    iget v1, v1, Ltmu;->b:I

    sget-object v9, Lcom/sovereign/feature/newpath/ui/lazypath/b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v9, v10

    if-eq v10, v6, :cond_3

    if-ne v10, v5, :cond_2

    add-int/2addr v8, v3

    div-int/lit8 p2, v1, 0x2

    sub-int/2addr v8, p2

    div-int/lit8 p2, v4, 0x2

    if-ge v8, p2, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_3
    add-int/2addr v8, v3

    add-int/2addr v8, p2

    if-gt v8, v4, :cond_4

    :goto_2
    new-instance p1, Ls0m;

    neg-int p2, v3

    invoke-direct {p1, v0, p2}, Ls0m;-><init>(II)V

    goto :goto_5

    :cond_4
    div-int/2addr v4, v5

    div-int/2addr v1, v5

    sub-int/2addr v4, v1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v9, p2

    if-eq p2, v6, :cond_7

    if-ne p2, v5, :cond_6

    if-ge v4, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    move v4, v3

    goto :goto_4

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_7
    :goto_4
    new-instance p2, Ls0m;

    neg-int p3, v4

    invoke-direct {p2, p1, p3}, Ls0m;-><init>(II)V

    move-object p1, p2

    :goto_5
    invoke-virtual {p0, p1, v7}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->i(Ls0m;I)Ls0m;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v2
.end method

.method public final h(Llvk;)Lpan;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->o:Ls24;

    iget v3, v2, Ls24;->b:I

    neg-int v3, v3

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v4

    iget v5, v1, Ljvk;->a:I

    iget v1, v1, Ljvk;->b:I

    iget-object v6, v2, Ls24;->a:Llvk;

    iget v7, v6, Ljvk;->a:I

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v12, 0x20

    iget-object v13, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->p:Ljava/util/LinkedHashMap;

    if-ge v5, v7, :cond_1

    add-int/lit8 v7, v7, -0x1

    if-gt v5, v7, :cond_1

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-static {v0, v7, v9, v8}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v15

    const-wide v16, 0xffffffffL

    invoke-virtual {v0, v7, v15}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a(ILtmu;)I

    move-result v10

    iget v11, v15, Ltmu;->b:I

    sub-int v11, v3, v11

    int-to-long v8, v10

    shl-long/2addr v8, v12

    int-to-long v10, v11

    and-long v10, v10, v16

    or-long/2addr v8, v10

    new-instance v10, Lelp;

    invoke-virtual {v0, v7}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->j(I)F

    move-result v11

    invoke-direct {v10, v15, v8, v9, v11}, Lelp;-><init>(Ltmu;JF)V

    invoke-interface {v13, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v15, v10

    goto :goto_1

    :cond_0
    const-wide v16, 0xffffffffL

    :goto_1
    check-cast v15, Lelp;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v15}, Lpan;->add(ILjava/lang/Object;)V

    iget-object v8, v15, Lelp;->a:Ltmu;

    iget v8, v8, Ltmu;->b:I

    sub-int/2addr v3, v8

    if-eq v7, v5, :cond_2

    add-int/lit8 v7, v7, -0x1

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const-wide v16, 0xffffffffL

    :cond_2
    iget v2, v2, Ls24;->b:I

    neg-int v2, v2

    iget v3, v6, Ljvk;->a:I

    iget v7, v6, Ljvk;->b:I

    if-gt v3, v7, :cond_5

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    const/4 v10, 0x6

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static {v0, v3, v11, v10}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a(ILtmu;)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v10, v12

    int-to-long v14, v2

    and-long v14, v14, v16

    or-long/2addr v10, v14

    new-instance v14, Lelp;

    invoke-virtual {v0, v3}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->j(I)F

    move-result v15

    invoke-direct {v14, v9, v10, v11, v15}, Lelp;-><init>(Ltmu;JF)V

    invoke-interface {v13, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v14

    :cond_3
    check-cast v9, Lelp;

    if-gt v3, v1, :cond_4

    if-gt v5, v3, :cond_4

    invoke-virtual {v4, v9}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v8, v9, Lelp;->a:Ltmu;

    iget v8, v8, Ltmu;->b:I

    add-int/2addr v2, v8

    if-eq v3, v7, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget v3, v6, Ljvk;->b:I

    if-ge v3, v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gt v3, v1, :cond_7

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v3, v8, v10}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a(ILtmu;)I

    move-result v7

    int-to-long v14, v7

    shl-long/2addr v14, v12

    int-to-long v8, v2

    and-long v7, v8, v16

    or-long/2addr v7, v14

    new-instance v9, Lelp;

    invoke-virtual {v0, v3}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->j(I)F

    move-result v11

    invoke-direct {v9, v6, v7, v8, v11}, Lelp;-><init>(Ltmu;JF)V

    invoke-interface {v13, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v9

    goto :goto_4

    :cond_6
    const/4 v10, 0x6

    :goto_4
    check-cast v6, Lelp;

    invoke-virtual {v4, v6}, Lpan;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, Lelp;->a:Ltmu;

    iget v5, v5, Ltmu;->b:I

    add-int/2addr v2, v5

    if-eq v3, v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ls0m;I)Ls0m;
    .locals 9

    new-instance v0, Lt24;

    iget v1, p1, Ls0m;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Ls0m;->b:I

    iget-object p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a:Lqzl;

    iget-object p1, p1, Lqzl;->a:Lhzl;

    iget-object v3, p1, Lhzl;->s:Llvk;

    neg-int v4, p2

    new-instance v8, Lyzl;

    const/4 p1, 0x1

    invoke-direct {v8, p0, p1}, Lyzl;-><init>(Lcom/sovereign/feature/newpath/ui/lazypath/c;I)V

    iget v5, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b:I

    iget v6, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->n:I

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lt24;-><init>(Ljava/lang/Integer;ILlvk;IIIILqqh;)V

    invoke-virtual {v0}, Lt24;->a()Ls24;

    move-result-object p0

    new-instance p1, Ls0m;

    iget-object p2, p0, Ls24;->a:Llvk;

    iget p2, p2, Ljvk;->a:I

    iget p0, p0, Ls24;->b:I

    invoke-direct {p1, p2, p0}, Ls0m;-><init>(II)V

    return-object p1
.end method

.method public final j(I)F
    .locals 2

    sget-object v0, Lzzl;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->a:Lqzl;

    iget-object p0, p0, Lqzl;->a:Lhzl;

    iget-object p0, p0, Lhzl;->m:Lvco;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x3b860000    # -1000.0f

    int-to-float p1, p1

    sub-float/2addr p0, p1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

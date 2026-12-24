.class public final synthetic Lcom/sovereign/feature/leagues/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/leagues/CornerOverlayType;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/leagues/CornerOverlayType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/leagues/a;->a:Lcom/sovereign/feature/leagues/CornerOverlayType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lyul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyul;->a:Lgb4;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-virtual {p1, v1}, Lyul;->C0(F)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    sget-object v2, Lcom/sovereign/feature/leagues/CornerOverlayType;->TOP:Lcom/sovereign/feature/leagues/CornerOverlayType;

    iget-object p0, p0, Lcom/sovereign/feature/leagues/a;->a:Lcom/sovereign/feature/leagues/CornerOverlayType;

    const-wide v3, 0xffffffffL

    if-ne p0, v2, :cond_0

    move v9, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ldyb;->f()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v9, v2

    :goto_0
    sget-object v2, Lcom/sovereign/feature/leagues/CornerOverlayType;->BOTTOM:Lcom/sovereign/feature/leagues/CornerOverlayType;

    if-ne p0, v2, :cond_1

    invoke-interface {v0}, Ldyb;->f()J

    move-result-wide v5

    and-long v2, v5, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, v1

    :goto_1
    move v7, p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v0}, Ldyb;->f()J

    move-result-wide v1

    const/16 p0, 0x20

    shr-long/2addr v1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object p0, v0, Lgb4;->b:Lz97;

    invoke-virtual {p0}, Lz97;->s()J

    move-result-wide v1

    invoke-virtual {p0}, Lz97;->l()Leb4;

    move-result-object v0

    invoke-interface {v0}, Leb4;->q()V

    :try_start_0
    iget-object v0, p0, Lz97;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lt8i;

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lt8i;->c(FFFFI)V

    invoke-virtual {p1}, Lyul;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1, v2}, Lj71;->y(Lz97;J)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v1, v2}, Lj71;->y(Lz97;J)V

    throw p1
.end method

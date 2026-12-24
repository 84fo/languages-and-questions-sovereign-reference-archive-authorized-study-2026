.class public final synthetic Lcom/sovereign/core/design/compose/components/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/design/compose/components/IndicatorSize;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/design/compose/components/IndicatorSize;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/design/compose/components/a;->a:Lcom/sovereign/core/design/compose/components/IndicatorSize;

    iput-wide p2, p0, Lcom/sovereign/core/design/compose/components/a;->b:J

    iput-wide p4, p0, Lcom/sovereign/core/design/compose/components/a;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ldyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/design/compose/components/a;->a:Lcom/sovereign/core/design/compose/components/IndicatorSize;

    invoke-virtual {p1}, Lcom/sovereign/core/design/compose/components/IndicatorSize;->getOuterDiameter-D9Ej5fM()F

    move-result v1

    invoke-interface {v0, v1}, Lpab;->C0(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    invoke-virtual {p1}, Lcom/sovereign/core/design/compose/components/IndicatorSize;->getInnerDiameter-D9Ej5fM()F

    move-result p1

    invoke-interface {v0, p1}, Lpab;->C0(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-interface {v0}, Ldyb;->M0()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x78

    iget-wide v1, p0, Lcom/sovereign/core/design/compose/components/a;->b:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ldyb;->L(Ldyb;JFJFLeyb;I)V

    invoke-interface {v0}, Ldyb;->M0()J

    move-result-wide v4

    iget-wide v1, p0, Lcom/sovereign/core/design/compose/components/a;->c:J

    move v3, p1

    invoke-static/range {v0 .. v8}, Ldyb;->L(Ldyb;JFJFLeyb;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

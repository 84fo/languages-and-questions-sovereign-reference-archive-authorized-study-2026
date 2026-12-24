.class public final synthetic Lcom/sovereign/core/design/compose/components/d;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lv7r;

.field public final synthetic c:Ld6r;


# direct methods
.method public synthetic constructor <init>(ZLv7r;Ld6r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/design/compose/components/d;->a:Z

    iput-object p2, p0, Lcom/sovereign/core/design/compose/components/d;->b:Lv7r;

    iput-object p3, p0, Lcom/sovereign/core/design/compose/components/d;->c:Ld6r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lpm3;

    check-cast p2, Lo18;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcuh;

    invoke-virtual {v0, p1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p3, v3

    check-cast p2, Lcuh;

    invoke-virtual {p2, p3, v0}, Lcuh;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "com.sovereign.core.design.compose.components.DecorativeStarSparkles.<anonymous> (DecorativeStarSparkles.kt:52)"

    invoke-static {p3}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    sget-object p3, Lf38;->h:Lqpc;

    invoke-virtual {p2, p3}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpab;

    invoke-virtual {p1}, Lpm3;->c()F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    invoke-static {}, Lcom/sovereign/core/design/compose/components/DecorativeStarSlot;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/compose/components/DecorativeStarSlot;

    invoke-virtual {p1}, Lpm3;->c()F

    move-result v5

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v5, v6

    invoke-interface {p3, v5}, Lpab;->X(F)I

    move-result v5

    sget-object v6, Lcom/sovereign/core/design/compose/components/DecorativeStarSlot;->TOP_START:Lcom/sovereign/core/design/compose/components/DecorativeStarSlot;

    const-wide v7, 0xffffffffL

    if-ne v4, v6, :cond_4

    neg-int v5, v5

    int-to-long v5, v5

    and-long/2addr v5, v7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lpm3;->d()F

    move-result v6

    sub-float/2addr v6, v0

    invoke-interface {p3, v6}, Lpab;->X(F)I

    move-result v6

    int-to-long v9, v6

    const/16 v6, 0x20

    shl-long/2addr v9, v6

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    :goto_3
    const v7, -0x1fbb424

    invoke-virtual {p2, v7, v4}, Lcuh;->d0(ILjava/lang/Object;)V

    iget-boolean v7, p0, Lcom/sovereign/core/design/compose/components/d;->a:Z

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/sovereign/core/design/compose/components/d;->b:Lv7r;

    invoke-interface {v7}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/compose/components/DecorativeStarSlot;

    if-ne v7, v4, :cond_5

    move v4, v3

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    iget-object v7, p0, Lcom/sovereign/core/design/compose/components/d;->c:Ld6r;

    check-cast v7, Lxn30;

    invoke-virtual {v7}, Lxn30;->u()I

    move-result v7

    sget-object v8, Lw5q;->a:Lw5q;

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/b;->q(Lz5q;F)Lz5q;

    move-result-object v8

    invoke-virtual {p2, v5, v6}, Lcuh;->e(J)Z

    move-result v9

    invoke-virtual {p2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    sget-object v9, Lm18;->a:Ljr2;

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, Liu0;

    const/16 v9, 0x9

    invoke-direct {v10, v5, v6, v9}, Liu0;-><init>(JI)V

    invoke-virtual {p2, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lqqh;

    invoke-static {v8, v10}, La7k;->q(Lz5q;Lqqh;)Lz5q;

    move-result-object v5

    invoke-static {v7, v2, p2, v5, v4}, Lx31;->q(IILo18;Lz5q;Z)V

    invoke-virtual {p2, v2}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lcuh;->Z()V

    :cond_a
    :goto_5
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

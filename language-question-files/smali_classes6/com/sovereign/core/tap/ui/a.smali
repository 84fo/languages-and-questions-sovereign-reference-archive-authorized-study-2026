.class public final synthetic Lcom/sovereign/core/tap/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# instance fields
.field public final synthetic a:Ll570;

.field public final synthetic b:Lay70;

.field public final synthetic c:Ld570;

.field public final synthetic d:Ldf00;

.field public final synthetic e:Lbf00;


# direct methods
.method public synthetic constructor <init>(Ll570;Lay70;Ld570;Ldf00;Lbf00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/tap/ui/a;->a:Ll570;

    iput-object p2, p0, Lcom/sovereign/core/tap/ui/a;->b:Lay70;

    iput-object p3, p0, Lcom/sovereign/core/tap/ui/a;->c:Ld570;

    iput-object p4, p0, Lcom/sovereign/core/tap/ui/a;->d:Ldf00;

    iput-object p5, p0, Lcom/sovereign/core/tap/ui/a;->e:Lbf00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls6v;

    move-object/from16 v2, p2

    check-cast v2, Ls6v;

    move-object/from16 v3, p3

    check-cast v3, Liqs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/core/tap/ui/a;->a:Ll570;

    iget-object v3, v1, Ll570;->k:Lv7r;

    check-cast v3, Lco30;

    invoke-virtual {v3}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lxv80;->a:Lxv80;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v2, v2, Ls6v;->c:J

    iget-object v5, v0, Lcom/sovereign/core/tap/ui/a;->c:Ld570;

    iget-object v6, v5, Ld570;->e:Lv9v;

    iget v6, v6, Lv9v;->a:F

    const/16 v7, 0x20

    shr-long v8, v2, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v6

    iget-object v6, v5, Ld570;->e:Lv9v;

    iget v6, v6, Lv9v;->b:F

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v11, v7

    and-long/2addr v2, v9

    or-long/2addr v2, v11

    invoke-virtual {v1}, Ll570;->h()Lj570;

    move-result-object v6

    iget v6, v6, Lj570;->a:I

    invoke-virtual {v1, v6}, Ll570;->g(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/sovereign/core/tap/ui/TapToken;

    invoke-virtual {v1}, Ll570;->d()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v5, Ld570;->b:Ljava/util/Map;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv9v;

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v3, v8}, Lay70;->e(JLv9v;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v12, Lcom/sovereign/core/tap/ui/c;

    iget v1, v8, Lv9v;->a:F

    iget v2, v8, Lv9v;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v7

    and-long/2addr v1, v9

    or-long v14, v5, v1

    invoke-static {v8}, Lay70;->a(Lv9v;)J

    move-result-wide v16

    iget-wide v1, v8, Lv9v;->c:J

    sget-object v20, Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;->GUESS:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    move-wide/from16 v18, v1

    invoke-direct/range {v12 .. v20}, Lcom/sovereign/core/tap/ui/c;-><init>(Lcom/sovereign/core/tap/ui/TapToken;JJJLcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;)V

    :goto_0
    move-object v11, v12

    goto :goto_1

    :cond_3
    iget-object v8, v0, Lcom/sovereign/core/tap/ui/a;->d:Ldf00;

    invoke-virtual {v8}, Ldf00;->a()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v5, Ld570;->a:Ljava/util/Map;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv9v;

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2, v3, v8}, Lay70;->e(JLv9v;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v12, Lcom/sovereign/core/tap/ui/c;

    iget v1, v8, Lv9v;->a:F

    iget v2, v8, Lv9v;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v7

    and-long/2addr v1, v9

    or-long v14, v5, v1

    invoke-static {v8}, Lay70;->a(Lv9v;)J

    move-result-wide v16

    iget-wide v1, v8, Lv9v;->c:J

    sget-object v20, Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;->OPTIONS:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    move-wide/from16 v18, v1

    invoke-direct/range {v12 .. v20}, Lcom/sovereign/core/tap/ui/c;-><init>(Lcom/sovereign/core/tap/ui/TapToken;JJJLcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;)V

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v11, :cond_6

    :goto_2
    return-object v4

    :cond_6
    iget-wide v1, v11, Lcom/sovereign/core/tap/ui/c;->b:J

    iget-object v3, v0, Lcom/sovereign/core/tap/ui/a;->b:Lay70;

    iget-object v5, v3, Lay70;->c:Lv7r;

    new-instance v6, Liqs;

    invoke-direct {v6, v1, v2}, Liqs;-><init>(J)V

    check-cast v5, Lco30;

    invoke-virtual {v5, v6}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v11, Lcom/sovereign/core/tap/ui/c;->c:J

    iget-object v5, v3, Lay70;->b:Lv7r;

    new-instance v6, Liqs;

    invoke-direct {v6, v1, v2}, Liqs;-><init>(J)V

    check-cast v5, Lco30;

    invoke-virtual {v5, v6}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/sovereign/core/tap/ui/c;->a:Lcom/sovereign/core/tap/ui/TapToken;

    iget-object v2, v3, Lay70;->d:Lv7r;

    check-cast v2, Lco30;

    invoke-virtual {v2, v1}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/sovereign/core/tap/ui/c;->e:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    iget-object v2, v3, Lay70;->a:Lv7r;

    check-cast v2, Lco30;

    invoke-virtual {v2, v1}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lay70;->f:Lv7r;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lco30;

    invoke-virtual {v1, v2}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sovereign/core/tap/ui/a;->e:Lbf00;

    invoke-virtual {v0}, Lbf00;->invoke()Ljava/lang/Object;

    return-object v4
.end method

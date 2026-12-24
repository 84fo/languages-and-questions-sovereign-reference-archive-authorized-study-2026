.class public final synthetic Lcom/sovereign/feature/video/call/session/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Luv7;

.field public final synthetic b:Luv7;


# direct methods
.method public synthetic constructor <init>(Luv7;Luv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/a;->a:Luv7;

    iput-object p2, p0, Lcom/sovereign/feature/video/call/session/a;->b:Luv7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lr460;

    check-cast p2, Lxa8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/video/call/session/CallExtensionModalSlot;->BUTTONS:Lcom/sovereign/feature/video/call/session/CallExtensionModalSlot;

    iget-object v1, p0, Lcom/sovereign/feature/video/call/session/a;->a:Luv7;

    invoke-interface {p1, v0, v1}, Lr460;->l0(Ljava/lang/Object;Lerh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkp;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-static {v1, v1, v1, v1, v2}, Lza8;->b(IIIII)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lqkp;->W(J)Ltmu;

    move-result-object v7

    sget-object v0, Lcom/sovereign/feature/video/call/session/CallExtensionModalSlot;->TEXT_MEASURE:Lcom/sovereign/feature/video/call/session/CallExtensionModalSlot;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/a;->b:Luv7;

    invoke-interface {p1, v0, p0}, Lr460;->l0(Ljava/lang/Object;Lerh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkp;

    invoke-static {v1, v1, v1, v1, v2}, Lza8;->b(IIIII)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lqkp;->W(J)Ltmu;

    move-result-object v0

    iget v0, v0, Ltmu;->a:I

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {p1, v2}, Lpab;->X(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {p1, v3}, Lpab;->X(F)I

    move-result v9

    iget-wide v3, p2, Lxa8;->a:J

    invoke-static {v3, v4}, Lxa8;->i(J)I

    move-result p2

    add-int/2addr v0, v2

    iget v3, v7, Ltmu;->a:I

    add-int/2addr v0, v3

    if-gt v0, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lcom/sovereign/feature/video/call/session/CallExtensionModalSlot;->TEXT:Lcom/sovereign/feature/video/call/session/CallExtensionModalSlot;

    invoke-interface {p1, v3, p0}, Lr460;->l0(Ljava/lang/Object;Lerh;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkp;

    if-eqz v0, :cond_1

    sub-int v2, p2, v2

    iget v3, v7, Ltmu;->a:I

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    const/16 v3, 0xd

    invoke-static {v1, v2, v1, v1, v3}, Lza8;->b(IIIII)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lqkp;->W(J)Ltmu;

    move-result-object v6

    iget p0, v7, Ltmu;->a:I

    sub-int v8, p2, p0

    iget p0, v6, Ltmu;->b:I

    sget-object v1, Lm0d;->a:Lm0d;

    if-eqz v0, :cond_2

    iget v0, v7, Ltmu;->b:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance v0, Lmh5;

    invoke-direct {v0, v6, p0, v7, v8}, Lmh5;-><init>(Ltmu;ILtmu;I)V

    invoke-interface {p1, p2, p0, v1, v0}, Lykp;->B(IILjava/util/Map;Lqqh;)Lxkp;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/2addr p0, v9

    iget v0, v7, Ltmu;->b:I

    add-int/2addr p0, v0

    new-instance v5, Lmh5;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lmh5;-><init>(Ltmu;Ltmu;III)V

    invoke-interface {p1, p2, p0, v1, v5}, Lykp;->B(IILjava/util/Map;Lqqh;)Lxkp;

    move-result-object p0

    return-object p0
.end method

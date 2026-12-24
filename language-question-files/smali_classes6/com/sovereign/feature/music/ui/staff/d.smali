.class public final synthetic Lcom/sovereign/feature/music/ui/staff/d;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Luv7;

.field public final synthetic b:Luv7;

.field public final synthetic c:Lerh;


# direct methods
.method public synthetic constructor <init>(Luv7;Luv7;Lerh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/staff/d;->a:Luv7;

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/staff/d;->b:Luv7;

    iput-object p3, p0, Lcom/sovereign/feature/music/ui/staff/d;->c:Lerh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr460;

    move-object/from16 v2, p2

    check-cast v2, Lxa8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/feature/music/ui/staff/SlotsEnum;->MAIN:Lcom/sovereign/feature/music/ui/staff/SlotsEnum;

    iget-object v4, v0, Lcom/sovereign/feature/music/ui/staff/d;->a:Luv7;

    invoke-interface {v1, v3, v4}, Lr460;->l0(Ljava/lang/Object;Lerh;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqkp;

    iget-wide v7, v2, Lxa8;->a:J

    invoke-interface {v6, v7, v8}, Lqkp;->W(J)Ltmu;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltmu;

    shr-long v12, v6, v11

    long-to-int v12, v12

    iget v13, v8, Ltmu;->a:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    and-long/2addr v6, v9

    long-to-int v6, v6

    iget v7, v8, Ltmu;->b:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v7, v12

    shl-long/2addr v7, v11

    int-to-long v11, v6

    and-long/2addr v9, v11

    or-long v6, v7, v9

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/sovereign/feature/music/ui/staff/SlotsEnum;->BACKGROUND:Lcom/sovereign/feature/music/ui/staff/SlotsEnum;

    iget-object v8, v0, Lcom/sovereign/feature/music/ui/staff/d;->b:Luv7;

    invoke-interface {v1, v3, v8}, Lr460;->l0(Ljava/lang/Object;Lerh;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqkp;

    iget-wide v13, v2, Lxa8;->a:J

    move-wide/from16 p1, v9

    shr-long v9, v6, v11

    long-to-int v9, v9

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v9

    invoke-static/range {v13 .. v19}, Lxa8;->b(JIIIII)J

    move-result-wide v9

    invoke-interface {v12, v9, v10}, Lqkp;->W(J)Ltmu;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v9, p1

    goto :goto_2

    :cond_2
    move-wide/from16 p1, v9

    iget-object v0, v0, Lcom/sovereign/feature/music/ui/staff/d;->c:Lerh;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/sovereign/feature/music/ui/staff/SlotsEnum;->OVERLAY:Lcom/sovereign/feature/music/ui/staff/SlotsEnum;

    invoke-interface {v1, v3, v0}, Lr460;->l0(Ljava/lang/Object;Lerh;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqkp;

    iget-wide v12, v2, Lxa8;->a:J

    shr-long v9, v6, v11

    long-to-int v15, v9

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lxa8;->b(JIIIII)J

    move-result-wide v9

    invoke-interface {v5, v9, v10}, Lqkp;->W(J)Ltmu;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :cond_4
    shr-long v9, v6, v11

    long-to-int v0, v9

    and-long v5, v6, p1

    long-to-int v2, v5

    new-instance v5, Lk9m;

    const/16 v6, 0xc

    invoke-direct {v5, v8, v4, v3, v6}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lm0d;->a:Lm0d;

    invoke-interface {v1, v0, v2, v3, v5}, Lykp;->B(IILjava/util/Map;Lqqh;)Lxkp;

    move-result-object v0

    return-object v0
.end method

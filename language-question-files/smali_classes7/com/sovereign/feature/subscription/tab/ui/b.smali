.class public final synthetic Lcom/sovereign/feature/subscription/tab/ui/b;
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

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/ui/b;->a:Luv7;

    iput-object p2, p0, Lcom/sovereign/feature/subscription/tab/ui/b;->b:Luv7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lr460;

    check-cast p2, Lxa8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/subscription/tab/ui/CappedLayoutSlot;->CAP:Lcom/sovereign/feature/subscription/tab/ui/CappedLayoutSlot;

    iget-object v1, p0, Lcom/sovereign/feature/subscription/tab/ui/b;->a:Luv7;

    invoke-interface {p1, v0, v1}, Lr460;->l0(Ljava/lang/Object;Lerh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkp;

    if-eqz v0, :cond_0

    iget-wide v1, p2, Lxa8;->a:J

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lxa8;->b(JIIIII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lqkp;->W(J)Ltmu;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/sovereign/feature/subscription/tab/ui/CappedLayoutSlot;->CONTENT:Lcom/sovereign/feature/subscription/tab/ui/CappedLayoutSlot;

    new-instance v2, Ln660;

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/sovereign/feature/subscription/tab/ui/b;->b:Luv7;

    invoke-direct {v2, p0, p1, v0, v3}, Ln660;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 v3, 0x1

    const v4, 0x47bc3a67

    invoke-direct {p0, v2, v3, v4}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {p1, v1, p0}, Lr460;->l0(Ljava/lang/Object;Lerh;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkp;

    iget-wide v1, p2, Lxa8;->a:J

    invoke-interface {p0, v1, v2}, Lqkp;->W(J)Ltmu;

    move-result-object p0

    iget p2, p0, Ltmu;->a:I

    iget v1, p0, Ltmu;->b:I

    new-instance v2, Lyx40;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v0}, Lyx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lm0d;->a:Lm0d;

    invoke-interface {p1, p2, v1, p0, v2}, Lykp;->B(IILjava/util/Map;Lqqh;)Lxkp;

    move-result-object p0

    return-object p0
.end method

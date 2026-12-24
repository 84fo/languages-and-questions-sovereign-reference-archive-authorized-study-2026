.class public final Lcom/sovereign/feedback/j0;
.super Lghc;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/k0;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ldc20;Lcom/sovereign/feedback/k0;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lcom/sovereign/feedback/j0;->a:Lcom/sovereign/feedback/k0;

    iput-object p3, p0, Lcom/sovereign/feedback/j0;->b:Ljava/util/Map;

    invoke-direct {p0, p1}, Lhy2;-><init>(Lcom/sovereign/core/networking/BaseRequest;)V

    return-void
.end method


# virtual methods
.method public final getActual(Ljava/lang/Object;)Le490;
    .locals 3

    check-cast p1, Lcom/sovereign/feedback/ShakiraIssue;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu5x;

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/sovereign/feedback/j0;->a:Lcom/sovereign/feedback/k0;

    iget-object p0, p0, Lcom/sovereign/feedback/j0;->b:Ljava/util/Map;

    invoke-direct {v0, v2, p1, p0, v1}, Lu5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lk07;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v0}, Lk07;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, Ld490;

    invoke-direct {p1, p0}, Ld490;-><init>(Lqqh;)V

    return-object p1
.end method

.method public final getFailureUpdate(Lw2c;Ljava/lang/Throwable;)Le490;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lghc;->getFailureUpdate(Lw2c;Ljava/lang/Throwable;)Le490;

    move-result-object p0

    new-instance v0, Lndz;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1, p2}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lckx;->j(Lkotlin/jvm/functions/Function0;)Ld490;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Le490;

    const/4 v0, 0x1

    const/4 v0, 0x0

    aput-object p0, p2, v0

    const/4 p0, 0x1

    aput-object p1, p2, p0

    invoke-static {p2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lckx;->i(Ljava/util/Collection;)Le490;

    move-result-object p0

    return-object p0
.end method

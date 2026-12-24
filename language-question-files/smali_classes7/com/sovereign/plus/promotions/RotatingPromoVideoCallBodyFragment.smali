.class public final Lcom/sovereign/plus/promotions/RotatingPromoVideoCallBodyFragment;
.super Lcom/sovereign/plus/promotions/Hilt_RotatingPromoVideoCallBodyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/promotions/Hilt_RotatingPromoVideoCallBodyFragment<",
        "Lxeg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lvxy;->b:Lvxy;

    invoke-direct {p0}, Lcom/sovereign/plus/promotions/Hilt_RotatingPromoVideoCallBodyFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lxeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxeg;->b:Lcom/sovereign/feature/video/call/VideoCallCharacterView;

    invoke-static {p0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->g(Lcom/sovereign/feature/video/call/VideoCallCharacterView;)V

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x2

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v1, "character_statemachine"

    const-string v2, "opener_num"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v1, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v4, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v2, "character_statemachine"

    const-string v3, "viseme_type_num"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance p1, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string p2, "character_statemachine"

    const-string v2, "opener_trig"

    invoke-direct {p1, p2, v2}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/sovereign/core/rive/RiveInput;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v0, p2, v2

    const/4 v0, 0x1

    aput-object v1, p2, v0

    const/4 v0, 0x2

    aput-object p1, p2, v0

    invoke-static {p2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    goto :goto_0

    :cond_0
    return-void
.end method

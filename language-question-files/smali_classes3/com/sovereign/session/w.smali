.class public final Lcom/sovereign/session/w;
.super Ljava/lang/Object;

# interfaces
.implements Llrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/session/SessionHealthViewModel;

.field public final synthetic b:Lcom/sovereign/core/device/OrientationProvider$Orientation;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/SessionHealthViewModel;Lcom/sovereign/core/device/OrientationProvider$Orientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/w;->a:Lcom/sovereign/session/SessionHealthViewModel;

    iput-object p2, p0, Lcom/sovereign/session/w;->b:Lcom/sovereign/core/device/OrientationProvider$Orientation;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lqd10;

    check-cast p2, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    check-cast p3, Lxv80;

    check-cast p4, Ljava/lang/Boolean;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqd10;->a:Lcom/sovereign/plus/OptionOrder;

    iget-object p3, p0, Lcom/sovereign/session/w;->a:Lcom/sovereign/session/SessionHealthViewModel;

    iget-object p3, p3, Lcom/sovereign/session/SessionHealthViewModel;->h:Lk52;

    sget-object v0, Lcom/sovereign/session/v;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const v7, 0x7f0828b3

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_0

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    move p0, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/session/w;->b:Lcom/sovereign/core/device/OrientationProvider$Orientation;

    sget-object v1, Lcom/sovereign/core/device/OrientationProvider$Orientation;->PORTRAIT:Lcom/sovereign/core/device/OrientationProvider$Orientation;

    if-ne p0, v1, :cond_4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f082b31    # 1.8099927E38f

    goto :goto_0

    :cond_3
    const p0, 0x7f082fd2

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f082b30    # 1.8099925E38f

    goto :goto_0

    :cond_5
    const p0, 0x7f082fd1

    :goto_0
    invoke-static {p3, p0}, Lybd;->h(Lk52;I)Lryb;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const p5, 0x7f0827a6

    if-eq p4, v8, :cond_6

    if-eq p4, v6, :cond_8

    if-eq p4, v5, :cond_6

    if-eq p4, v4, :cond_6

    if-ne p4, v3, :cond_7

    :cond_6
    move p4, v7

    goto :goto_1

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_8
    move p4, p5

    :goto_1
    invoke-static {p3, p4}, Lybd;->h(Lk52;I)Lryb;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v8, :cond_a

    if-eq v0, v6, :cond_a

    if-eq v0, v5, :cond_b

    if-eq v0, v4, :cond_b

    if-ne v0, v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_a
    move p5, v7

    :cond_b
    :goto_2
    invoke-static {p3, p5}, Lybd;->h(Lk52;I)Lryb;

    move-result-object p5

    new-instance v0, Le1t;

    new-instance v1, Ld1t;

    sget-object v2, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->GEM_REFILL:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_c

    move v2, v8

    goto :goto_3

    :cond_c
    move v2, v3

    :goto_3
    invoke-direct {v1, p4, v2}, Ld1t;-><init>(Ltt80;Z)V

    new-instance v2, Ld1t;

    sget-object p4, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->UNLIMITED_HEARTS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    if-ne p2, p4, :cond_d

    move p4, v8

    goto :goto_4

    :cond_d
    move p4, v3

    :goto_4
    invoke-direct {v2, p0, p4}, Ld1t;-><init>(Ltt80;Z)V

    move p0, v3

    new-instance v3, Ld1t;

    sget-object p4, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_FRIENDS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    if-eq p2, p4, :cond_f

    sget-object p4, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_WIDGET:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    if-eq p2, p4, :cond_f

    sget-object p4, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->WATCH_AD:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    if-ne p2, p4, :cond_e

    goto :goto_5

    :cond_e
    move p2, p0

    goto :goto_6

    :cond_f
    :goto_5
    move p2, v8

    :goto_6
    invoke-direct {v3, p5, p2}, Ld1t;-><init>(Ltt80;Z)V

    invoke-static {p3, v7}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v4

    sget-object p2, Lcom/sovereign/plus/OptionOrder;->PLUS_THEN_GEMS:Lcom/sovereign/plus/OptionOrder;

    if-ne p1, p2, :cond_10

    move v5, v8

    goto :goto_7

    :cond_10
    move v5, p0

    :goto_7
    invoke-direct/range {v0 .. v5}, Le1t;-><init>(Ld1t;Ld1t;Ld1t;Lryb;Z)V

    return-object v0
.end method

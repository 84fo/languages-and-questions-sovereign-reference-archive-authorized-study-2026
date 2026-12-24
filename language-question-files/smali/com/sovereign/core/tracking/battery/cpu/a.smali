.class public final synthetic Lcom/sovereign/core/tracking/battery/cpu/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Lvc;


# direct methods
.method public synthetic constructor <init>(Lvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/tracking/battery/cpu/a;->a:Lvc;

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 5

    sget-object v0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->Companion:Lkh70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    invoke-virtual {v2}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->getStatusInt()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    if-nez v1, :cond_2

    sget-object v1, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->NONE:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/tracking/battery/cpu/a;->a:Lvc;

    iget-object p1, p0, Lvc;->c:Ljava/lang/Object;

    check-cast p1, Lwed;

    sget-object v0, La580;->t:La580;

    invoke-virtual {v1}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "thermal_level"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, La9x;

    iget-object v1, p0, La9x;->c:Ljava/lang/String;

    new-instance v3, Lb8t;

    const-string v4, "screen"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, La9x;->e:Ljava/lang/String;

    new-instance v1, Lb8t;

    const-string v4, "fragment_type"

    invoke-direct {v1, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast p1, Ltd1;

    invoke-virtual {p1, v0, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

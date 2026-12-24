.class public final Lcom/sovereign/sovereignradio/d;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/sovereignradio/k;


# direct methods
.method public constructor <init>(Lcom/sovereign/sovereignradio/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sovereignradio/d;->a:Lcom/sovereign/sovereignradio/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/sovereignradio/d;->a:Lcom/sovereign/sovereignradio/k;

    iget-object v0, p0, Lcom/sovereign/sovereignradio/k;->A:Lwed;

    sget-object v1, La580;->B1:La580;

    iget-object p1, p1, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    const-string v2, "activity_uuid"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Lb8t;

    invoke-direct {v3, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/sovereignradio/k;->b:Lcom/sovereign/sovereignradio/SovereignRadioSessionParams;

    instance-of p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;->a:Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    :cond_1
    new-instance p0, Lb8t;

    const-string p1, "episode_id"

    invoke-direct {p0, p1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

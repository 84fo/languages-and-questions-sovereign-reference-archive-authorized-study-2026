.class public final synthetic Lcom/sovereign/feature/liveevents/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljmd;

.field public final synthetic b:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

.field public final synthetic c:Lv7r;

.field public final synthetic d:Lv7r;

.field public final synthetic e:Lv7r;

.field public final synthetic f:Lv7r;


# direct methods
.method public synthetic constructor <init>(Ljmd;Lcom/sovereign/feature/liveevents/model/EventsAnimationState;Lv7r;Lv7r;Lv7r;Lv7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/a;->a:Ljmd;

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/a;->b:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    iput-object p3, p0, Lcom/sovereign/feature/liveevents/a;->c:Lv7r;

    iput-object p4, p0, Lcom/sovereign/feature/liveevents/a;->d:Lv7r;

    iput-object p5, p0, Lcom/sovereign/feature/liveevents/a;->e:Lv7r;

    iput-object p6, p0, Lcom/sovereign/feature/liveevents/a;->f:Lv7r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/liveevents/a;->a:Ljmd;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ljmd;->b:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->getPoof()Lcom/sovereign/feature/liveevents/util/EventsSound;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljmd;->a:Lmr1;

    const/16 v2, 0x3e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lrs30;->a(Lrs30;Lps30;FFI)V

    :cond_0
    sget-object v0, Lcom/sovereign/feature/liveevents/AvatarExpressionType;->EXCITED:Lcom/sovereign/feature/liveevents/AvatarExpressionType;

    sget-object v1, Lm0d;->a:Lm0d;

    invoke-static {v1, v0}, Lcom/sovereign/feature/liveevents/e;->d(Ljava/util/Map;Lcom/sovereign/feature/liveevents/AvatarExpressionType;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/liveevents/a;->c:Lv7r;

    invoke-interface {v1, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/sovereign/feature/liveevents/a;->d:Lv7r;

    invoke-interface {v1, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/feature/liveevents/a;->b:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/model/EventsAnimationState;->getTriggerGemFlurry$liveevents()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/feature/liveevents/a;->e:Lv7r;

    invoke-interface {v2, v1}, Lv7r;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/model/EventsAnimationState;->getRiveTriggerName$liveevents()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/a;->f:Lv7r;

    invoke-interface {p0, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

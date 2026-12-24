.class public final Lcom/sovereign/feature/liveevents/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic f:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

.field public final synthetic g:Lvfd;

.field public final synthetic h:Ljmd;

.field public final synthetic i:Lv7r;

.field public final synthetic j:Lv7r;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/liveevents/model/EventsAnimationState;Lvfd;Ljmd;Lv7r;Lv7r;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/c;->f:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/c;->g:Lvfd;

    iput-object p3, p0, Lcom/sovereign/feature/liveevents/c;->h:Ljmd;

    iput-object p4, p0, Lcom/sovereign/feature/liveevents/c;->i:Lv7r;

    iput-object p5, p0, Lcom/sovereign/feature/liveevents/c;->j:Lv7r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 7

    new-instance v0, Lcom/sovereign/feature/liveevents/c;

    iget-object v4, p0, Lcom/sovereign/feature/liveevents/c;->i:Lv7r;

    iget-object v5, p0, Lcom/sovereign/feature/liveevents/c;->j:Lv7r;

    iget-object v1, p0, Lcom/sovereign/feature/liveevents/c;->f:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    iget-object v2, p0, Lcom/sovereign/feature/liveevents/c;->g:Lvfd;

    iget-object v3, p0, Lcom/sovereign/feature/liveevents/c;->h:Ljmd;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/liveevents/c;-><init>(Lcom/sovereign/feature/liveevents/model/EventsAnimationState;Lvfd;Ljmd;Lv7r;Lv7r;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/liveevents/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/liveevents/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/liveevents/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/feature/liveevents/model/EventsAnimationState;->GIFT_XP_BOOST:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    iget-object v0, p0, Lcom/sovereign/feature/liveevents/c;->f:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/sovereign/feature/liveevents/c;->g:Lvfd;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvfd;->a:Lt3j;

    sget-object v1, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->XP_BOOST_GIFT:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    invoke-virtual {v1}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->getResource()Lq3j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lt3j;->b(Lq3j;Z)V

    :cond_0
    iget-object p1, p0, Lcom/sovereign/feature/liveevents/c;->h:Ljmd;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ljmd;->a:Lmr1;

    sget-object v1, Lcom/sovereign/feature/liveevents/util/EventsSound;->XP_BOOST_GIFT:Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/16 v2, 0x3e

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v3, v2}, Lrs30;->a(Lrs30;Lps30;FFI)V

    :cond_1
    sget-object p1, Lcom/sovereign/feature/liveevents/e;->d:Lr69;

    iget-object p1, p0, Lcom/sovereign/feature/liveevents/c;->i:Lv7r;

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object v1, Lcom/sovereign/feature/liveevents/AvatarExpressionType;->NEUTRAL:Lcom/sovereign/feature/liveevents/AvatarExpressionType;

    invoke-static {p1, v1}, Lcom/sovereign/feature/liveevents/e;->d(Ljava/util/Map;Lcom/sovereign/feature/liveevents/AvatarExpressionType;)Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/c;->j:Lv7r;

    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/model/EventsAnimationState;->getRiveTriggerName$liveevents()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lv7r;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

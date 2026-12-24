.class public final synthetic Lcom/sovereign/feature/liveevents/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv7r;


# direct methods
.method public synthetic constructor <init>(Lv7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/b;->a:Lv7r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/b;->a:Lv7r;

    invoke-interface {p0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/sovereign/feature/liveevents/AvatarExpressionType;->XP_BOOST:Lcom/sovereign/feature/liveevents/AvatarExpressionType;

    invoke-static {v0, v1}, Lcom/sovereign/feature/liveevents/e;->d(Ljava/util/Map;Lcom/sovereign/feature/liveevents/AvatarExpressionType;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p0, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

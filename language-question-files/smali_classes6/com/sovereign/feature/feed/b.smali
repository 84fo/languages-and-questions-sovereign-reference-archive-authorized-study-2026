.class public final synthetic Lcom/sovereign/feature/feed/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv7r;

.field public final synthetic b:Lv7r;

.field public final synthetic c:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lv7r;Lv7r;Lqqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/feed/b;->a:Lv7r;

    iput-object p2, p0, Lcom/sovereign/feature/feed/b;->b:Lv7r;

    iput-object p3, p0, Lcom/sovereign/feature/feed/b;->c:Lqqh;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/sovereign/feature/feed/b;->a:Lv7r;

    invoke-interface {v1, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/feature/feed/b;->b:Lv7r;

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/feed/ReportOption;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/feature/feed/ReportOption;->getTrackingTarget()Lcom/sovereign/data/feed/FeedCommentTapTarget;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/feature/feed/b;->c:Lqqh;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

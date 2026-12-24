.class public final synthetic Lcom/sovereign/feature/feed/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqqh;

.field public final synthetic c:Lv7r;


# direct methods
.method public synthetic constructor <init>(Lqqh;Lv7r;I)V
    .locals 0

    iput p3, p0, Lcom/sovereign/feature/feed/a;->a:I

    iput-object p1, p0, Lcom/sovereign/feature/feed/a;->b:Lqqh;

    iput-object p2, p0, Lcom/sovereign/feature/feed/a;->c:Lv7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/sovereign/feature/feed/a;->a:I

    sget-object v1, Lxv80;->a:Lxv80;

    iget-object v2, p0, Lcom/sovereign/feature/feed/a;->c:Lv7r;

    iget-object p0, p0, Lcom/sovereign/feature/feed/a;->b:Lqqh;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/sovereign/feature/feed/ReportOption;->SOMETHING_ELSE:Lcom/sovereign/feature/feed/ReportOption;

    invoke-interface {v2, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/feed/ReportOption;->getTrackingTarget()Lcom/sovereign/data/feed/FeedCommentTapTarget;

    move-result-object v0

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/sovereign/feature/feed/ReportOption;->INAPPROPRIATE:Lcom/sovereign/feature/feed/ReportOption;

    invoke-interface {v2, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/feed/ReportOption;->getTrackingTarget()Lcom/sovereign/data/feed/FeedCommentTapTarget;

    move-result-object v0

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lcom/sovereign/core/networking/listeners/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;I)V
    .locals 0

    iput p2, p0, Lcom/sovereign/core/networking/listeners/a;->a:I

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/a;->b:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sovereign/core/networking/listeners/a;->a:I

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/a;->b:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->a(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;->b(Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

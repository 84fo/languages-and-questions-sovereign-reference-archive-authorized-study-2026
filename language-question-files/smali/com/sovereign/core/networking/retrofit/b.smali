.class public final synthetic Lcom/sovereign/core/networking/retrofit/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lokhttp3/Call;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/sovereign/core/networking/retrofit/b;->a:I

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/b;->b:Lokhttp3/Call;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sovereign/core/networking/retrofit/b;->a:I

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/b;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/b;->b:Lokhttp3/Call;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    check-cast v1, Lokhttp3/Callback;

    invoke-static {p0, v1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->a(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;)Lxv80;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;

    check-cast v1, Lko7;

    invoke-static {p0, v1}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->b(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lko7;)Lxv80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

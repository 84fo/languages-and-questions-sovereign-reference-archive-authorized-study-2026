.class public final synthetic Lcom/sovereign/core/networking/persisted/a;
.super Ljava/lang/Object;

# interfaces
.implements Ldt60;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lajb0;Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/sovereign/core/networking/persisted/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/a;->b:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lu84;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/sovereign/core/networking/persisted/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/a;->b:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sovereign/core/networking/persisted/a;->a:I

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/a;->b:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/a;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lajb0;

    invoke-static {p0, v1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->a(Lajb0;Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lkp7;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lu84;

    invoke-static {v1, p0}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->a(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lu84;)Lkp7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

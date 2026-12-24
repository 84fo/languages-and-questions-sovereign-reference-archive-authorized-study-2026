.class public final synthetic Lcom/sovereign/core/networking/retrofit/a;
.super Ljava/lang/Object;

# interfaces
.implements Lgp7;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;

.field public final synthetic b:Lokhttp3/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lokhttp3/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/a;->a:Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/a;->b:Lokhttp3/Callback;

    return-void
.end method


# virtual methods
.method public final c(Ljo7;)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/a;->a:Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/a;->b:Lokhttp3/Callback;

    invoke-static {v0, p0, p1}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->a(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lokhttp3/Callback;Ljo7;)V

    return-void
.end method

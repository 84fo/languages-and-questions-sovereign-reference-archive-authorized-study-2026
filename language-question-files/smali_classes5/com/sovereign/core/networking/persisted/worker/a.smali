.class public final synthetic Lcom/sovereign/core/networking/persisted/worker/a;
.super Ljava/lang/Object;

# interfaces
.implements Lzg;


# instance fields
.field public final synthetic a:Ltdx;


# direct methods
.method public synthetic constructor <init>(Ltdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/a;->a:Ltdx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/a;->a:Ltdx;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->a(Ltdx;)V

    return-void
.end method

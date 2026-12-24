.class public final synthetic Lcom/sovereign/core/networking/startup/a;
.super Ljava/lang/Object;

# interfaces
.implements Lzg;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/a;->a:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/a;->a:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->a(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V

    return-void
.end method

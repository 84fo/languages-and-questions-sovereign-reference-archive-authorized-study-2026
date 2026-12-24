.class public final Lcom/sovereign/core/account/AccountService;
.super Ld9j;


# instance fields
.field public c:Lr7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld9j;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/account/AccountService;->c:Lr7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "authenticator"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

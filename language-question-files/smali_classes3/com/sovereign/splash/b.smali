.class public final Lcom/sovereign/splash/b;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcom/sovereign/splash/LaunchViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/splash/LaunchViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/splash/b;->a:Lcom/sovereign/splash/LaunchViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    iget-object p0, p0, Lcom/sovereign/splash/b;->a:Lcom/sovereign/splash/LaunchViewModel;

    iget-object p0, p0, Lcom/sovereign/splash/LaunchViewModel;->h:Lch7;

    sget-object p2, Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;->RUNNING:Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lch7;->e:Lif40;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.class public final Lcom/sovereign/splash/g;
.super Lcom/sovereign/splash/LaunchCheckViewModel;


# instance fields
.field public final b:Lwrl;

.field public final c:Likf;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lwrl;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/splash/LaunchCheckViewModel;-><init>()V

    iput-object p2, p0, Lcom/sovereign/splash/g;->b:Lwrl;

    sget p1, Lohf;->a:I

    sget-object p1, Likf;->b:Likf;

    iput-object p1, p0, Lcom/sovereign/splash/g;->c:Likf;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 4

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lv9r;

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lv9r;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public final G0()Lohf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/g;->c:Likf;

    return-object p0
.end method

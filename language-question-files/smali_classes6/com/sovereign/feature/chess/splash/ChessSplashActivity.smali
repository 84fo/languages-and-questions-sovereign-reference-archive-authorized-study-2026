.class public final Lcom/sovereign/feature/chess/splash/ChessSplashActivity;
.super Lcom/sovereign/feature/chess/splash/Hilt_ChessSplashActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lvok;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/chess/splash/Hilt_ChessSplashActivity;-><init>()V

    new-instance v0, Lzg6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lzg6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lzw6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lzw6;-><init>(Lcom/sovereign/feature/chess/splash/ChessSplashActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcx6;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lzw6;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lzw6;-><init>(Lcom/sovereign/feature/chess/splash/ChessSplashActivity;I)V

    new-instance v5, Lmq6;

    const/4 v6, 0x2

    invoke-direct {v5, v1, p0, v6}, Lmq6;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/feature/chess/splash/ChessSplashActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p1

    new-instance v0, Lui5;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lui5;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance p1, Lxw6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxw6;-><init>(Lcom/sovereign/feature/chess/splash/ChessSplashActivity;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x7d71e281

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    iget-object p0, p0, Lcom/sovereign/feature/chess/splash/ChessSplashActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcx6;->b:Lxg6;

    iget-object v0, p0, Lcx6;->c:Lcom/sovereign/feature/chess/splash/ChessSplashOrigin;

    iget-object p1, p1, Lxg6;->a:Lwed;

    sget-object v2, La580;->Yk:La580;

    const-string v3, "origin"

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/splash/ChessSplashOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltd1;

    invoke-virtual {p1, v2, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v1, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

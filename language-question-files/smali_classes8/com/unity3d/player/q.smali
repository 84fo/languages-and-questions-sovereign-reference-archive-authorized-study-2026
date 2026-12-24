.class public final Lcom/unity3d/player/q;
.super Lahc0;


# instance fields
.field public d:Lw7c0;

.field public final e:Landroid/window/OnBackInvokedDispatcher;

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p3}, Lahc0;-><init>(Ljava/lang/Runnable;)V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/unity3d/player/q;->d:Lw7c0;

    iput p2, p0, Lcom/unity3d/player/q;->f:I

    iput-object p1, p0, Lcom/unity3d/player/q;->e:Landroid/window/OnBackInvokedDispatcher;

    return-void
.end method

.method public static a(Ljava/lang/Object;ILjava/lang/Runnable;)Lahc0;
    .locals 1

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Ls6;->a(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    new-instance v0, Lcom/unity3d/player/q;

    invoke-direct {v0, p0, p1, p2}, Lcom/unity3d/player/q;-><init>(Landroid/window/OnBackInvokedDispatcher;ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lahc0;

    invoke-direct {v0, p2}, Lahc0;-><init>(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {v0}, Lahc0;->registerOnBackPressedCallback()V

    return-object v0
.end method


# virtual methods
.method public registerOnBackPressedCallback()V
    .locals 2

    iget-object v0, p0, Lahc0;->a:Lngc0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lahc0;->registerOnBackPressedCallback()V

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahc0;->a:Lngc0;

    new-instance v1, Lw7c0;

    invoke-direct {v1, v0}, Lw7c0;-><init>(Lngc0;)V

    iput-object v1, p0, Lcom/unity3d/player/q;->d:Lw7c0;

    iget-object v0, p0, Lcom/unity3d/player/q;->e:Landroid/window/OnBackInvokedDispatcher;

    iget p0, p0, Lcom/unity3d/player/q;->f:I

    invoke-static {v0, p0, v1}, Ls6;->b(Landroid/window/OnBackInvokedDispatcher;ILw7c0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unregisterOnBackPressedCallback()V
    .locals 3

    iget-object v0, p0, Lahc0;->a:Lngc0;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/unity3d/player/q;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v2, p0, Lcom/unity3d/player/q;->d:Lw7c0;

    invoke-static {v0, v2}, Ls6;->c(Landroid/window/OnBackInvokedDispatcher;Lw7c0;)V

    iput-object v1, p0, Lcom/unity3d/player/q;->d:Lw7c0;

    :cond_0
    iput-object v1, p0, Lahc0;->a:Lngc0;

    :cond_1
    return-void
.end method

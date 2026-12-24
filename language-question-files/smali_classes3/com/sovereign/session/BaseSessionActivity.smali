.class public abstract Lcom/sovereign/session/BaseSessionActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# annotations
.annotation runtime Lebb;
.end annotation


# instance fields
.field public o:Z

.field public final p:Lo1;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Lo1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/session/BaseSessionActivity;->p:Lo1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sovereign/session/BaseSessionActivity;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/BaseSessionActivity;->o:Z

    invoke-virtual {p0}, Lcom/sovereign/session/BaseSessionActivity;->v()V

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/BaseSessionActivity;->o:Z

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sovereign/session/BaseSessionActivity;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/sovereign/session/BaseSessionActivity;->p:Lo1;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

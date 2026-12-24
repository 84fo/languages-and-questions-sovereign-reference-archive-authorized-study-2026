.class final Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask$onAppForegrounded$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->onAppForegrounded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqb8;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask$onAppForegrounded$1;->this$0:Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lu1z;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask$onAppForegrounded$1;->accept(Lu1z;)V

    return-void
.end method

.method public final accept(Lu1z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1z;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask$onAppForegrounded$1;->this$0:Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;

    invoke-static {p0}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->access$getMusicBetaPathHeaderInterceptor$p(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;)Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;

    move-result-object p0

    iget-object p1, p1, Lu1z;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;->updateMusicBetaPath(Ljava/lang/String;)V

    return-void
.end method

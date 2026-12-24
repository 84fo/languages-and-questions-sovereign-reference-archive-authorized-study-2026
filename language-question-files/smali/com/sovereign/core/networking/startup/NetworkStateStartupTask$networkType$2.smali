.class final Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->networkType()Lohf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfrh;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->apply$lambda$0(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V

    return-void
.end method

.method private static final apply$lambda$0(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V
    .locals 1

    invoke-static {p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getReachCheckRetrySubject$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lm63;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;)Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {v0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getOriginChecker$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;

    move-result-object v0

    iget-object v3, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {v3}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getApiOriginProvider$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/sovereign/core/networking/origin/ApiOriginProvider;->getApiOrigin()Lcom/sovereign/core/networking/origin/ApiOrigin;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/networking/origin/ApiOrigin;->getOrigin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;->checkReach(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$setFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;I)V

    return-object p1

    :cond_2
    invoke-static {v3}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {v3, p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$setFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;I)V

    invoke-static {}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getRECONNECTION_ATTEMPT_RETRY_MS_DELAY$cp()J

    move-result-wide v0

    iget-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getCompletableFactory$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lto7;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p1, Luo7;

    invoke-virtual {p1, v0, v1, v2}, Luo7;->a(JLjava/util/concurrent/TimeUnit;)Lwp7;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    new-instance v0, Lcom/sovereign/core/networking/startup/a;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/startup/a;-><init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V

    invoke-virtual {p1, v0}, Lyn7;->o(Lzg;)V

    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {p0, v1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$setFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;I)V

    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {p0, v1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$setFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;I)V

    sget-object p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->SUSPENDED:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;->apply(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;)Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    move-result-object p0

    return-object p0
.end method

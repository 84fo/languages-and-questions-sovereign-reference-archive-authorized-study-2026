.class public final Lcom/unity3d/player/N0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/concurrent/Semaphore;

.field public final synthetic m:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;Lcom/unity3d/player/UnityPlayerForActivityOrService;Ljava/lang/String;IZZZZLjava/lang/String;IZZLjava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/N0;->m:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iput-object p2, p0, Lcom/unity3d/player/N0;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iput-object p3, p0, Lcom/unity3d/player/N0;->b:Ljava/lang/String;

    iput p4, p0, Lcom/unity3d/player/N0;->c:I

    iput-boolean p5, p0, Lcom/unity3d/player/N0;->d:Z

    iput-boolean p6, p0, Lcom/unity3d/player/N0;->e:Z

    iput-boolean p7, p0, Lcom/unity3d/player/N0;->f:Z

    iput-boolean p8, p0, Lcom/unity3d/player/N0;->g:Z

    iput-object p9, p0, Lcom/unity3d/player/N0;->h:Ljava/lang/String;

    iput p10, p0, Lcom/unity3d/player/N0;->i:I

    iput-boolean p11, p0, Lcom/unity3d/player/N0;->j:Z

    iput-boolean p12, p0, Lcom/unity3d/player/N0;->k:Z

    iput-object p13, p0, Lcom/unity3d/player/N0;->l:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v1, "Exception when opening Softinput "

    const/4 v2, 0x6

    :try_start_0
    iget-object v0, p0, Lcom/unity3d/player/N0;->m:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->j(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Ludc0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->l(Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/unity3d/player/N0;->m:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {}, Lcom/unity3d/player/SoftInputProvider;->a()I

    move-result v3

    iget-object v4, p0, Lcom/unity3d/player/N0;->m:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iget-object v4, v4, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/unity3d/player/N0;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x2

    if-eq v3, v7, :cond_2

    const/4 v7, 0x3

    if-eq v3, v7, :cond_1

    new-instance v6, Lcom/unity3d/player/D;

    invoke-direct {v6, v4, v5}, Lcom/unity3d/player/D;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    goto :goto_1

    :cond_1
    const-string v3, "When using URS, all soft input events are forwarded to the client. This code path should not be used."

    invoke-static {v2, v3}, Luec0;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/unity3d/player/B;

    invoke-direct {v6, v4, v5}, Lcom/unity3d/player/B;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    :goto_1
    invoke-static {v0, v6}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->k(Lcom/unity3d/player/UnityPlayerForActivityOrService;Lcom/unity3d/player/w;)V

    iget-object v0, p0, Lcom/unity3d/player/N0;->m:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->j(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Ludc0;

    move-result-object v3

    iget-object v4, p0, Lcom/unity3d/player/N0;->b:Ljava/lang/String;

    iget v5, p0, Lcom/unity3d/player/N0;->c:I

    iget-boolean v6, p0, Lcom/unity3d/player/N0;->d:Z

    iget-boolean v7, p0, Lcom/unity3d/player/N0;->e:Z

    iget-boolean v8, p0, Lcom/unity3d/player/N0;->f:Z

    iget-boolean v9, p0, Lcom/unity3d/player/N0;->g:Z

    iget-object v10, p0, Lcom/unity3d/player/N0;->h:Ljava/lang/String;

    iget v11, p0, Lcom/unity3d/player/N0;->i:I

    iget-boolean v12, p0, Lcom/unity3d/player/N0;->j:Z

    iget-boolean v13, p0, Lcom/unity3d/player/N0;->k:Z

    invoke-interface/range {v3 .. v13}, Ludc0;->a(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V

    iget-object v0, p0, Lcom/unity3d/player/N0;->m:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->j(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Ludc0;

    move-result-object v0

    new-instance v3, Lcom/unity3d/player/M0;

    invoke-direct {v3, p0}, Lcom/unity3d/player/M0;-><init>(Lcom/unity3d/player/N0;)V

    invoke-interface {v0, v3}, Ludc0;->a(Lcom/unity3d/player/M0;)V

    iget-object v0, p0, Lcom/unity3d/player/N0;->m:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->j(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Ludc0;

    move-result-object v0

    invoke-interface {v0}, Ludc0;->a()V

    iget-object v0, p0, Lcom/unity3d/player/N0;->m:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->p(Lcom/unity3d/player/UnityPlayerForActivityOrService;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object p0, p0, Lcom/unity3d/player/N0;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_3
    :try_start_1
    throw v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Luec0;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    iget-object p0, p0, Lcom/unity3d/player/N0;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
.end method

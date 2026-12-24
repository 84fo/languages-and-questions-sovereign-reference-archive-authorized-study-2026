.class public Lcom/unity3d/player/AudioVolumeHandler;
.super Ljava/lang/Object;


# instance fields
.field public a:Laac0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laac0;

    invoke-direct {v0, p1}, Laac0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unity3d/player/AudioVolumeHandler;->a:Laac0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lj9c0;

    iget-object v3, v0, Laac0;->b:Landroid/media/AudioManager;

    invoke-direct {v2, v1, v3, p0}, Lj9c0;-><init>(Landroid/os/Handler;Landroid/media/AudioManager;Lcom/unity3d/player/AudioVolumeHandler;)V

    iput-object v2, v0, Laac0;->c:Lj9c0;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    iget-object v0, v0, Laac0;->c:Lj9c0;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public final native onAudioVolumeChanged(I)V
.end method

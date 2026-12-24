.class public Lcom/unity3d/player/UnityPlayerGameActivity;
.super Lcom/google/androidgamesdk/GameActivity;

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/unity3d/player/IUnityPermissionRequestSupport;
.implements Lcom/unity3d/player/IUnityPlayerSupport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/player/UnityPlayerGameActivity$GameActivitySurfaceView;
    }
.end annotation


# instance fields
.field protected mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "game"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/androidgamesdk/GameActivity;-><init>()V

    return-void
.end method

.method private applyInsetListener(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lgz80;

    invoke-direct {v1, p0, p1}, Lgz80;-><init>(Lcom/unity3d/player/UnityPlayerGameActivity;Landroid/view/SurfaceView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private lambda$applyInsetListener$0(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lmia0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lfia0;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/androidgamesdk/GameActivity;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    return-void
.end method

.method public static synthetic r(Lcom/unity3d/player/UnityPlayerGameActivity;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unity3d/player/UnityPlayerGameActivity;->lambda$applyInsetListener$0(Landroid/view/SurfaceView;)V

    return-void
.end method


# virtual methods
.method public createSurfaceView()Lcom/google/androidgamesdk/a;
    .locals 1

    new-instance v0, Lcom/unity3d/player/UnityPlayerGameActivity$GameActivitySurfaceView;

    invoke-direct {v0, p0, p0}, Lcom/unity3d/player/UnityPlayerGameActivity$GameActivitySurfaceView;-><init>(Lcom/unity3d/player/UnityPlayerGameActivity;Lcom/google/androidgamesdk/GameActivity;)V

    return-object v0
.end method

.method public bridge synthetic getUnityPlayerConnection()Lcom/unity3d/player/UnityPlayer;
    .locals 0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayerGameActivity;->getUnityPlayerConnection()Lcom/unity3d/player/UnityPlayerForGameActivity;

    move-result-object p0

    return-object p0
.end method

.method public getUnityPlayerConnection()Lcom/unity3d/player/UnityPlayerForGameActivity;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Lcom/google/androidgamesdk/GameActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/androidgamesdk/GameActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateSurfaceView()V
    .locals 4

    invoke-super {p0}, Lcom/google/androidgamesdk/GameActivity;->onCreateSurfaceView()V

    iget v0, p0, Lcom/google/androidgamesdk/GameActivity;->contentViewId:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/androidgamesdk/GameActivity;->mSurfaceView:Lcom/google/androidgamesdk/a;

    invoke-direct {p0, v1}, Lcom/unity3d/player/UnityPlayerGameActivity;->applyInsetListener(Landroid/view/SurfaceView;)V

    iget-object v1, p0, Lcom/google/androidgamesdk/GameActivity;->mSurfaceView:Lcom/google/androidgamesdk/a;

    invoke-static {p0}, Lcom/unity3d/player/UnityPlayerForGameActivity;->getUnityViewIdentifier(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "unity"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/unity3d/player/UnityPlayerGameActivity;->updateUnityCommandLineArguments(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lcom/unity3d/player/UnityPlayerForGameActivity;

    iget-object v2, p0, Lcom/google/androidgamesdk/GameActivity;->mSurfaceView:Lcom/google/androidgamesdk/a;

    invoke-direct {v1, p0, v0, v2, p0}, Lcom/unity3d/player/UnityPlayerForGameActivity;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/SurfaceView;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    iput-object v1, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->destroy()V

    invoke-super {p0}, Lcom/google/androidgamesdk/GameActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->newIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->onPause()V

    invoke-super {p0}, Lcom/google/androidgamesdk/GameActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/unity3d/player/UnityPlayer;->permissionResponse(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->onResume()V

    invoke-super {p0}, Lcom/google/androidgamesdk/GameActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->onStart()V

    invoke-super {p0}, Lcom/google/androidgamesdk/GameActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->onStop()V

    invoke-super {p0}, Lcom/google/androidgamesdk/GameActivity;->onStop()V

    return-void
.end method

.method public onUnityPlayerQuitted()V
    .locals 0

    return-void
.end method

.method public onUnityPlayerUnloaded()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    invoke-super {p0, p1}, Lcom/google/androidgamesdk/GameActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public requestPermissions(Lcom/unity3d/player/PermissionRequest;)V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayerGameActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayerForGameActivity;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->addPermissionRequest(Lcom/unity3d/player/PermissionRequest;)V

    return-void
.end method

.method public updateUnityCommandLineArguments(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

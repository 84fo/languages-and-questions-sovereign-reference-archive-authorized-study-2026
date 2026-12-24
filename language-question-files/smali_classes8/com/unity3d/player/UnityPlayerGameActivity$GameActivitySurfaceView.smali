.class Lcom/unity3d/player/UnityPlayerGameActivity$GameActivitySurfaceView;
.super Lcom/google/androidgamesdk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/player/UnityPlayerGameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GameActivitySurfaceView"
.end annotation


# instance fields
.field mGameActivity:Lcom/google/androidgamesdk/GameActivity;

.field final synthetic this$0:Lcom/unity3d/player/UnityPlayerGameActivity;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerGameActivity;Lcom/google/androidgamesdk/GameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayerGameActivity$GameActivitySurfaceView;->this$0:Lcom/unity3d/player/UnityPlayerGameActivity;

    invoke-direct {p0, p1, p2}, Lcom/google/androidgamesdk/a;-><init>(Lcom/google/androidgamesdk/GameActivity;Lcom/google/androidgamesdk/GameActivity;)V

    iput-object p2, p0, Lcom/unity3d/player/UnityPlayerGameActivity$GameActivitySurfaceView;->mGameActivity:Lcom/google/androidgamesdk/GameActivity;

    return-void
.end method


# virtual methods
.method public onCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayerGameActivity$GameActivitySurfaceView;->mGameActivity:Lcom/google/androidgamesdk/GameActivity;

    invoke-virtual {p0, p1}, Lcom/google/androidgamesdk/GameActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

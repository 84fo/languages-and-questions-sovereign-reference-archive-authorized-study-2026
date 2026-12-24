.class public final Lcom/unity3d/player/L;
.super Lcom/unity3d/player/UnityPlayer$b;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;II)V
    .locals 0

    iput p2, p0, Lcom/unity3d/player/L;->b:I

    iput p3, p0, Lcom/unity3d/player/L;->c:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/unity3d/player/UnityPlayer$b;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lcom/unity3d/player/L;->b:I

    iget p0, p0, Lcom/unity3d/player/L;->c:I

    invoke-static {v0, p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->x(II)V

    return-void
.end method

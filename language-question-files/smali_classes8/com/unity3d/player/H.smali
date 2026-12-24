.class public final Lcom/unity3d/player/H;
.super Lcom/unity3d/player/UnityPlayer$b;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;I)V
    .locals 0

    iput p2, p0, Lcom/unity3d/player/H;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/unity3d/player/UnityPlayer$b;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget p0, p0, Lcom/unity3d/player/H;->b:I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->u(IZ)V

    return-void
.end method

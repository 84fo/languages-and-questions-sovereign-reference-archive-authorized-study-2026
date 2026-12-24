.class public final Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/LifecycleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/LifecycleEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveInstanceState"
.end annotation


# instance fields
.field private final activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final bundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->activity:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->bundle:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;Ljava/lang/ref/WeakReference;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->bundle:Landroid/os/Bundle;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->copy(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final copy(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;

    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;

    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {p1}, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->bundle:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->bundle:Landroid/os/Bundle;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getActivity()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->activity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final getBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->bundle:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SaveInstanceState(activity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/LifecycleEvent$SaveInstanceState;->bundle:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

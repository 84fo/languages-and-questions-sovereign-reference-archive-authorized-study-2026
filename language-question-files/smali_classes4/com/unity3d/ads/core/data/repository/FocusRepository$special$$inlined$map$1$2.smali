.class public final Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1;->collect(Ltdf;Lql8;)Ljava/lang/Object;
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
        "Ltdf;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Ltdf;


# direct methods
.method public constructor <init>(Ltdf;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2;->$this_unsafeFlow:Ltdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;-><init>(Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2;->$this_unsafeFlow:Ltdf;

    check-cast p1, Lcom/unity3d/ads/core/domain/LifecycleEvent;

    instance-of p2, p1, Lcom/unity3d/ads/core/domain/LifecycleEvent$Resumed;

    if-eqz p2, :cond_3

    new-instance p2, Lcom/unity3d/ads/core/data/repository/FocusState$Focused;

    invoke-interface {p1}, Lcom/unity3d/ads/core/domain/LifecycleEvent;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/unity3d/ads/core/data/repository/FocusState$Focused;-><init>(Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lcom/unity3d/ads/core/data/repository/FocusState$Unfocused;

    invoke-interface {p1}, Lcom/unity3d/ads/core/domain/LifecycleEvent;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/unity3d/ads/core/data/repository/FocusState$Unfocused;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_1
    iput v3, v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

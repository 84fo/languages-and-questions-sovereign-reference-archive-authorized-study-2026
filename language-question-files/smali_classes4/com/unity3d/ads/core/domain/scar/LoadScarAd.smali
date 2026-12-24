.class public final Lcom/unity3d/ads/core/domain/scar/LoadScarAd;
.super Ljava/lang/Object;


# instance fields
.field private final scarManager:Lcom/unity3d/ads/core/data/manager/ScarManager;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/data/manager/ScarManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/scar/LoadScarAd;->scarManager:Lcom/unity3d/ads/core/data/manager/ScarManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "banner"

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lxv80;->a:Lxv80;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/unity3d/ads/core/domain/scar/LoadScarAd;->scarManager:Lcom/unity3d/ads/core/data/manager/ScarManager;

    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    invoke-interface/range {p0 .. p7}, Lcom/unity3d/ads/core/data/manager/ScarManager;->loadAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

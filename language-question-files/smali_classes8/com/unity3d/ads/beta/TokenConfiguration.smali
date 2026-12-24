.class public final Lcom/unity3d/ads/beta/TokenConfiguration;
.super Ljava/lang/Object;


# instance fields
.field private final adFormat:Lcom/unity3d/ads/beta/AdFormat;

.field private final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/beta/AdFormat;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/beta/AdFormat;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/beta/TokenConfiguration;->adFormat:Lcom/unity3d/ads/beta/AdFormat;

    iput-object p2, p0, Lcom/unity3d/ads/beta/TokenConfiguration;->extras:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ads/beta/AdFormat;Ljava/util/Map;ILuya;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lm0d;->a:Lm0d;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/beta/TokenConfiguration;-><init>(Lcom/unity3d/ads/beta/AdFormat;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getAdFormat()Lcom/unity3d/ads/beta/AdFormat;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/beta/TokenConfiguration;->adFormat:Lcom/unity3d/ads/beta/AdFormat;

    return-object p0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/beta/TokenConfiguration;->extras:Ljava/util/Map;

    return-object p0
.end method

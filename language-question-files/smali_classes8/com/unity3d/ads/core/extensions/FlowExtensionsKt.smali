.class public final Lcom/unity3d/ads/core/extensions/FlowExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final timeoutAfter(Lqdf;JZLerh;)Lqdf;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqdf;",
            "JZ",
            "Lerh;",
            ")",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1;

    const/4 v6, 0x0

    move-object v5, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1;-><init>(JZLerh;Lqdf;Lql8;)V

    invoke-static {v0}, Lg89;->d(Lerh;)Ldv4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic timeoutAfter$default(Lqdf;JZLerh;ILjava/lang/Object;)Lqdf;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt;->timeoutAfter(Lqdf;JZLerh;)Lqdf;

    move-result-object p0

    return-object p0
.end method

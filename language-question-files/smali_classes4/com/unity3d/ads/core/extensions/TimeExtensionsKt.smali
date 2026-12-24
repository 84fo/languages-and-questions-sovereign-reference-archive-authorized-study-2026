.class public final Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final elapsedMillis(Lvo70;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lfp70;

    iget-wide v0, p0, Lfp70;->a:J

    invoke-static {v0, v1}, Lfp70;->a(J)J

    move-result-wide v0

    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p0}, Lsnc;->o(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    return-wide v0
.end method

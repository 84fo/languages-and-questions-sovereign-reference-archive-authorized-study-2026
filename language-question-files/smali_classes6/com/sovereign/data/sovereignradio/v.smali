.class public final Lcom/sovereign/data/sovereignradio/v;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;
    .locals 4

    invoke-static {}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    invoke-virtual {v3}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "Unknown trackingName: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/sovereignradio/c0;->a:Lcom/sovereign/data/sovereignradio/c0;

    return-object p0
.end method

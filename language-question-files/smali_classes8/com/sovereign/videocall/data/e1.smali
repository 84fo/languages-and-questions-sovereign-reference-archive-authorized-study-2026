.class public final Lcom/sovereign/videocall/data/e1;
.super Ljava/lang/Object;


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    invoke-static {}, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->access$get$cachedSerializer$delegate$cp()Lqvl;

    move-result-object p0

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

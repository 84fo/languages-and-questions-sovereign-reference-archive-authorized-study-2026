.class public final synthetic Lcom/sovereign/data/path/common/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->Companion:Lv97;

    sget-object p0, Lcom/sovereign/data/path/common/PathChangeType;->Companion:Lcht;

    invoke-virtual {p0}, Lcht;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

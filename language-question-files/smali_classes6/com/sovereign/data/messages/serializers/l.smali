.class public abstract Lcom/sovereign/data/messages/serializers/l;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/serialization/Base64Converter;)Lcom/sovereign/core/serialization/ObjectConverter;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Lzoc;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lzoc;-><init>(Lcom/sovereign/core/serialization/Base64Converter;I)V

    new-instance v3, Lapc;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lapc;-><init>(Lcom/sovereign/core/serialization/Base64Converter;I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object p0

    return-object p0
.end method

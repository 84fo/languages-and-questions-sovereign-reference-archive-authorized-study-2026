.class public final Lcom/sovereign/core/challenges/u0;
.super Lcom/sovereign/core/serialization/DelegateJsonConverter;


# direct methods
.method public constructor <init>(Lw2c;Lcom/sovereign/core/challenges/e1;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->Companion:Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Lwu20;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p1, p2}, Lwu20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb070;

    const/16 p1, 0x11

    invoke-direct {v3, p1}, Lb070;-><init>(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/DelegateJsonConverter;-><init>(Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;)V

    return-void
.end method

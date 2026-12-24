.class public final Lcom/sovereign/core/rewards/q;
.super Lcom/sovereign/core/serialization/DelegateJsonConverter;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->Companion:Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Ljpx;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Ljpx;-><init>(I)V

    new-instance v3, Ly0y;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Ly0y;-><init>(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/DelegateJsonConverter;-><init>(Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;)V

    return-void
.end method

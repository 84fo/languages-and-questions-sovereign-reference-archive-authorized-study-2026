.class public final Lcom/sovereign/core/challenges/explanations/a2;
.super Lcom/sovereign/core/serialization/DelegateJsonConverter;


# direct methods
.method public constructor <init>(Lw2c;Lcom/sovereign/core/challenges/explanations/f2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->Companion:Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_SCALING_LEARNING_INFRA:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Ltvd;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p2, v3}, Ltvd;-><init>(Lw2c;Lcom/sovereign/core/challenges/explanations/f2;I)V

    new-instance v3, Lqvd;

    const/16 p1, 0x8

    invoke-direct {v3, p1}, Lqvd;-><init>(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/DelegateJsonConverter;-><init>(Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;)V

    return-void
.end method

.class public final Lcom/sovereign/core/challenges/explanations/f2;
.super Lcom/sovereign/core/serialization/DelegateJsonConverter;


# direct methods
.method public constructor <init>(Lw2c;La8l;Lcom/sovereign/core/challenges/explanations/z2;Lcom/sovereign/core/challenges/explanations/q2;Lcom/sovereign/core/challenges/u0;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->Companion:Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_SCALING_LEARNING_INFRA:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Lbd4;

    const/4 v8, 0x2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lbd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lqvd;

    const/16 p1, 0x9

    invoke-direct {v3, p1}, Lqvd;-><init>(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/DelegateJsonConverter;-><init>(Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;)V

    return-void
.end method

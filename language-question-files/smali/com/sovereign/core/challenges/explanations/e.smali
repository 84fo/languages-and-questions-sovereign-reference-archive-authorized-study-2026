.class public final Lcom/sovereign/core/challenges/explanations/e;
.super Lcom/sovereign/core/serialization/DelegateJsonConverter;


# direct methods
.method public constructor <init>(Lw2c;Lpvd;Lcom/sovereign/core/challenges/explanations/f2;Lcom/sovereign/core/challenges/explanations/l1;Lcom/sovereign/core/challenges/explanations/a0;Lcom/sovereign/core/challenges/explanations/a2;Lcom/sovereign/core/challenges/explanations/f0;Lcom/sovereign/core/challenges/explanations/v;Lcom/sovereign/core/challenges/explanations/z0;Lcom/sovereign/core/challenges/explanations/u0;Lcom/sovereign/core/challenges/explanations/e1;Lcom/sovereign/core/challenges/explanations/p0;Lcom/sovereign/core/challenges/explanations/v1;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverterDelegate;->Companion:Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_SCALING_LEARNING_INFRA:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Lkvd;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v2 .. v15}, Lkvd;-><init>(Lw2c;Lpvd;Lcom/sovereign/core/challenges/explanations/f2;Lcom/sovereign/core/challenges/explanations/l1;Lcom/sovereign/core/challenges/explanations/a0;Lcom/sovereign/core/challenges/explanations/a2;Lcom/sovereign/core/challenges/explanations/f0;Lcom/sovereign/core/challenges/explanations/v;Lcom/sovereign/core/challenges/explanations/z0;Lcom/sovereign/core/challenges/explanations/u0;Lcom/sovereign/core/challenges/explanations/e1;Lcom/sovereign/core/challenges/explanations/p0;Lcom/sovereign/core/challenges/explanations/v1;)V

    new-instance v3, Llvd;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v3 .. v14}, Llvd;-><init>(Lcom/sovereign/core/challenges/explanations/f2;Lcom/sovereign/core/challenges/explanations/l1;Lcom/sovereign/core/challenges/explanations/a0;Lcom/sovereign/core/challenges/explanations/a2;Lcom/sovereign/core/challenges/explanations/f0;Lcom/sovereign/core/challenges/explanations/v;Lcom/sovereign/core/challenges/explanations/z0;Lcom/sovereign/core/challenges/explanations/u0;Lcom/sovereign/core/challenges/explanations/e1;Lcom/sovereign/core/challenges/explanations/p0;Lcom/sovereign/core/challenges/explanations/v1;)V

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p5, v6

    invoke-static/range {p1 .. p7}, Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverterDelegate$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverterDelegate;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/sovereign/core/serialization/DelegateJsonConverter;-><init>(Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;)V

    return-void
.end method

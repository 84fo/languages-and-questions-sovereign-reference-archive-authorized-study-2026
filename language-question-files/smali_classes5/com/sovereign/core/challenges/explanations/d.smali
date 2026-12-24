.class public final Lcom/sovereign/core/challenges/explanations/d;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lpvd;Lcom/sovereign/core/challenges/explanations/f2;Lcom/sovereign/core/challenges/explanations/l1;Lcom/sovereign/core/challenges/explanations/a0;Lcom/sovereign/core/challenges/explanations/a2;Lcom/sovereign/core/challenges/explanations/f0;Lcom/sovereign/core/challenges/explanations/v;Lcom/sovereign/core/challenges/explanations/z0;Lcom/sovereign/core/challenges/explanations/u0;Lcom/sovereign/core/challenges/explanations/e1;Lcom/sovereign/core/challenges/explanations/p0;Lcom/sovereign/core/challenges/explanations/v1;Lvz;)V
    .locals 13

    move-object/from16 v0, p13

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lwcd;

    const/16 v0, 0x13

    invoke-direct {v3, v0}, Lwcd;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "type"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/challenges/explanations/d;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v1, Lwcd;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwcd;-><init>(I)V

    const-string v2, "meta"

    invoke-virtual {p0, v2, p1, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/d;->b:Lcom/sovereign/core/serialization/Field;

    sget-object p1, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {p1}, Lcom/sovereign/core/serialization/Converters;->getJSON_ELEMENT()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object p1

    new-instance v1, Lef8;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v1 .. v12}, Lef8;-><init>(Lcom/sovereign/core/challenges/explanations/f2;Lcom/sovereign/core/challenges/explanations/l1;Lcom/sovereign/core/challenges/explanations/a0;Lcom/sovereign/core/challenges/explanations/a2;Lcom/sovereign/core/challenges/explanations/f0;Lcom/sovereign/core/challenges/explanations/v;Lcom/sovereign/core/challenges/explanations/z0;Lcom/sovereign/core/challenges/explanations/u0;Lcom/sovereign/core/challenges/explanations/e1;Lcom/sovereign/core/challenges/explanations/p0;Lcom/sovereign/core/challenges/explanations/v1;)V

    const-string v2, "element"

    invoke-virtual {p0, v2, p1, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/d;->c:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/d;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/d;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/d;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

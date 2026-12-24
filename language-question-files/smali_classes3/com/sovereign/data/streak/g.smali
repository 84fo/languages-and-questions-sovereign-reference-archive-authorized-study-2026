.class public final Lcom/sovereign/data/streak/g;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lvz;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {p1}, Lcom/sovereign/core/serialization/Converters;->getNULLABLE_STRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    new-instance v1, Lc240;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lc240;-><init>(I)V

    const-string v2, "achieveDate"

    invoke-virtual {p0, v2, v0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/data/streak/g;->a:Lcom/sovereign/core/serialization/Field;

    invoke-virtual {p1}, Lcom/sovereign/core/serialization/Converters;->getNULLABLE_STRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    new-instance v1, Lc240;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lc240;-><init>(I)V

    const-string v2, "endDate"

    invoke-virtual {p0, v2, v0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/data/streak/g;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v4, Lc240;

    const/16 v0, 0x13

    invoke-direct {v4, v0}, Lc240;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v2, "length"

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/sovereign/core/serialization/FieldCreationContext;->intField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v1, Lcom/sovereign/data/streak/g;->c:Lcom/sovereign/core/serialization/Field;

    invoke-virtual {p1}, Lcom/sovereign/core/serialization/Converters;->getNULLABLE_STRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object p0

    new-instance p1, Lc240;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lc240;-><init>(I)V

    const-string v0, "startDate"

    invoke-virtual {v1, v0, p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v1, Lcom/sovereign/data/streak/g;->d:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

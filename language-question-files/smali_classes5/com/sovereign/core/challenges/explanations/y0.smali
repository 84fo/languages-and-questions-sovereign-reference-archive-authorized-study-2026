.class public final Lcom/sovereign/core/challenges/explanations/y0;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/f2;Lvz;)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lrvd;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lrvd;-><init>(I)V

    const-string v0, "text"

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/y0;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p2, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {p2, p1}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance p1, Lrvd;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lrvd;-><init>(I)V

    const-string v0, "subtext"

    invoke-virtual {p0, v0, p2, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/y0;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lrvd;

    const/16 p1, 0x8

    invoke-direct {v3, p1}, Lrvd;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "character"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableStringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/y0;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lrvd;

    const/16 p0, 0x9

    invoke-direct {v3, p0}, Lrvd;-><init>(I)V

    const-string v1, "ttsURL"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/y0;->d:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/y0;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/y0;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/y0;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/y0;->d:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

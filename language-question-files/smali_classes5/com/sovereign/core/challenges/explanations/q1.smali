.class public final Lcom/sovereign/core/challenges/explanations/q1;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/z0;Lvz;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lrvd;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lrvd;-><init>(I)V

    const-string v0, "A1"

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/q1;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p2, Lrvd;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lrvd;-><init>(I)V

    const-string v0, "A2"

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/q1;->b:Lcom/sovereign/core/serialization/Field;

    new-instance p2, Lrvd;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lrvd;-><init>(I)V

    const-string v0, "B1"

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/q1;->c:Lcom/sovereign/core/serialization/Field;

    new-instance p2, Lrvd;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lrvd;-><init>(I)V

    const-string v0, "B2"

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/q1;->d:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/q1;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/q1;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/q1;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/q1;->d:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

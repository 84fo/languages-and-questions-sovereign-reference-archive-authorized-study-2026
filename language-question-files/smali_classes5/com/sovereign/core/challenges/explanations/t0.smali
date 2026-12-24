.class public final Lcom/sovereign/core/challenges/explanations/t0;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/z0;Lcom/sovereign/core/challenges/explanations/l1;Lw2c;Lvz;)V
    .locals 6

    invoke-direct {p0, p4}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p4, Lcom/sovereign/core/serialization/ListConverter;

    new-instance v0, Lvz;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p3}, Lvz;-><init>(ILw2c;)V

    invoke-direct {p4, p1, v0}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lrvd;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lrvd;-><init>(I)V

    const-string p3, "examples"

    invoke-virtual {p0, p3, p4, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/t0;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p1, Lrvd;

    const/4 p3, 0x4

    invoke-direct {p1, p3}, Lrvd;-><init>(I)V

    const-string p3, "image"

    invoke-virtual {p0, p3, p2, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/t0;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lrvd;

    const/4 p1, 0x5

    invoke-direct {v3, p1}, Lrvd;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "layout"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/t0;->c:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/t0;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/t0;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/t0;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

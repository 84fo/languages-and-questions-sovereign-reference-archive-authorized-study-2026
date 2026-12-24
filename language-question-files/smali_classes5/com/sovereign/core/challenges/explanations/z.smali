.class public final Lcom/sovereign/core/challenges/explanations/z;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/f2;Lcom/sovereign/core/challenges/explanations/l1;Lvz;)V
    .locals 6

    invoke-direct {p0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lwcd;

    const/16 v0, 0x19

    invoke-direct {p3, v0}, Lwcd;-><init>(I)V

    const-string v0, "text"

    invoke-virtual {p0, v0, p1, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/z;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p1, Lwcd;

    const/16 p3, 0x1a

    invoke-direct {p1, p3}, Lwcd;-><init>(I)V

    const-string p3, "image"

    invoke-virtual {p0, p3, p2, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/z;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lwcd;

    const/16 p1, 0x1b

    invoke-direct {v3, p1}, Lwcd;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "layout"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/z;->c:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/z;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/z;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/z;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

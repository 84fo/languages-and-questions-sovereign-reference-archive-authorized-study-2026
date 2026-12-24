.class public final Lcom/sovereign/core/challenges/explanations/g3;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lvz;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, La930;

    const/16 p1, 0x17

    invoke-direct {v3, p1}, La930;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "name"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/g3;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v3, La930;

    const/16 p0, 0x18

    invoke-direct {v3, p0}, La930;-><init>(I)V

    const-string v1, "value"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/g3;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, La930;

    const/16 p0, 0x19

    invoke-direct {v3, p0}, La930;-><init>(I)V

    const-string v1, "hint"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/g3;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, La930;

    const/16 p0, 0x1a

    invoke-direct {v3, p0}, La930;-><init>(I)V

    const-string v1, "tts_url"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/g3;->d:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/g3;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/g3;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/g3;->d:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/g3;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

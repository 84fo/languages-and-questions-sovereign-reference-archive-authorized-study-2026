.class public final Lcom/sovereign/core/challenges/explanations/u1;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/r1;Lvz;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lrvd;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lrvd;-><init>(I)V

    const-string v0, "elements"

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/u1;->a:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/u1;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

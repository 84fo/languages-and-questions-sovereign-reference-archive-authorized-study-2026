.class public final Lcom/sovereign/core/challenges/explanations/e0;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/k0;Lpvl;Lw2c;Lvz;)V
    .locals 2

    invoke-direct {p0, p4}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p4, Lcom/sovereign/core/serialization/ListConverter;

    new-instance v0, Lvz;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p3}, Lvz;-><init>(ILw2c;)V

    invoke-direct {p4, p1, v0}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lwcd;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lwcd;-><init>(I)V

    const-string v0, "options"

    invoke-virtual {p0, v0, p4, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/e0;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p1, Lcom/sovereign/core/serialization/ListConverter;

    invoke-interface {p2}, Lpvl;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/sovereign/core/serialization/JsonConverter;

    new-instance p4, Lvz;

    invoke-direct {p4, v1, p3}, Lvz;-><init>(ILw2c;)V

    invoke-direct {p1, p2, p4}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lwcd;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lwcd;-><init>(I)V

    const-string p3, "elements"

    invoke-virtual {p0, p3, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/e0;->b:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/e0;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/e0;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.class public final Lcom/sovereign/data/streak/q;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/streak/h;Ltu70;Lvz;)V
    .locals 1

    invoke-direct {p0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {p3, p1}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance p1, Lde80;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lde80;-><init>(I)V

    const-string v0, "longestStreak"

    invoke-virtual {p0, v0, p3, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/q;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p1, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {p1, p2}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance p3, Lde80;

    const/16 v0, 0x1d

    invoke-direct {p3, v0}, Lde80;-><init>(I)V

    const-string v0, "currentStreak"

    invoke-virtual {p0, v0, p1, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/q;->b:Lcom/sovereign/core/serialization/Field;

    new-instance p1, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {p1, p2}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance p2, Lka90;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lka90;-><init>(I)V

    const-string p3, "previousStreak"

    invoke-virtual {p0, p3, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/q;->c:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

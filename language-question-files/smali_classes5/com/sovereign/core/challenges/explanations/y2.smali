.class public final Lcom/sovereign/core/challenges/explanations/y2;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/v2;Lw2c;Lvz;)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lcom/sovereign/core/serialization/ListConverter;

    new-instance v0, Lvz;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p2}, Lvz;-><init>(ILw2c;)V

    invoke-direct {p3, p1, v0}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Luvd;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Luvd;-><init>(I)V

    const-string p2, "tokenTTSCollection"

    invoke-virtual {p0, p2, p3, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/y2;->a:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/y2;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

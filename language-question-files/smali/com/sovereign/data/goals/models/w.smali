.class public final Lcom/sovereign/data/goals/models/w;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lw2c;Lvz;)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/sovereign/core/serialization/ListConverter;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getINTEGER()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    new-instance v1, Lvz;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1}, Lvz;-><init>(ILw2c;)V

    invoke-direct {p2, v0, v1}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lzch;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lzch;-><init>(I)V

    const-string v0, "tiers"

    invoke-virtual {p0, v0, p2, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/goals/models/w;->a:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

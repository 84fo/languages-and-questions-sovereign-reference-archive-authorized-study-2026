.class public final Lcom/sovereign/data/streak/n;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/streak/r;Lvz;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lde80;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lde80;-><init>(I)V

    const-string v0, "streakData"

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/n;->a:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

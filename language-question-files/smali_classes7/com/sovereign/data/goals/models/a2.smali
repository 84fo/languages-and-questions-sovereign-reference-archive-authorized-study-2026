.class public final Lcom/sovereign/data/goals/models/a2;
.super Lcom/sovereign/core/serialization/BaseFieldSet;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v0, Lcom/sovereign/core/serialization/EnumConverter;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-class v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sovereign/core/serialization/EnumConverter;-><init>(Ljava/lang/Class;Ljava/lang/Enum;ILuya;)V

    new-instance v1, Lm3p;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lm3p;-><init>(I)V

    const-string v2, "metric"

    invoke-virtual {p0, v2, v0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/data/goals/models/a2;->a:Lcom/sovereign/core/serialization/Field;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getINTEGER()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    new-instance v1, Lm3p;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lm3p;-><init>(I)V

    const-string v2, "quantity"

    invoke-virtual {p0, v2, v0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/data/goals/models/a2;->b:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

.class public final Lcom/sovereign/core/challenges/z0;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/text/l;La8l;Lvz;)V
    .locals 6

    invoke-direct {p0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Llt70;

    const/16 p3, 0x11

    invoke-direct {v3, p3}, Llt70;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "colspan"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->intField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/z0;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Llt70;

    const/16 p0, 0x12

    invoke-direct {v3, p0}, Llt70;-><init>(I)V

    const-string v1, "hint"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/z0;->b:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance p1, Llt70;

    const/16 p3, 0x13

    invoke-direct {p1, p3}, Llt70;-><init>(I)V

    const-string p3, "hintTransliteration"

    invoke-virtual {v0, p3, p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/z0;->c:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/NullableJsonConverter;

    new-instance p1, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;

    sget-object p3, Lcom/sovereign/core/text/StyledString;->Companion:Le460;

    invoke-virtual {p3}, Le460;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;-><init>(La8l;Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance p1, Llt70;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Llt70;-><init>(I)V

    const-string p2, "styledString"

    invoke-virtual {v0, p2, p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/z0;->d:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/z0;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/z0;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/z0;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/z0;->d:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.class public final Lcom/sovereign/core/challenges/explanations/e2;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(La8l;Lcom/sovereign/core/challenges/explanations/z2;Lcom/sovereign/core/challenges/explanations/q2;Lcom/sovereign/core/challenges/u0;Lw2c;Lvz;)V
    .locals 6

    invoke-direct {p0, p6}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p6, Lcom/sovereign/core/text/StyledString;->Companion:Le460;

    invoke-virtual {p6}, Le460;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p6

    new-instance v5, Lrvd;

    const/16 v0, 0x15

    invoke-direct {v5, v0}, Lrvd;-><init>(I)V

    new-instance v3, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;

    invoke-direct {v3, p1, p6}, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;-><init>(La8l;Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x0

    const-string v1, "styledString"

    move-object v2, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->innerField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/e2;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lrvd;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lrvd;-><init>(I)V

    const-string p1, "tokenTTS"

    invoke-virtual {v0, p1, p2, p0}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/e2;->b:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lrvd;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Lrvd;-><init>(I)V

    const-string p1, "hints"

    invoke-virtual {v0, p1, p3, p0}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/e2;->c:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/ListConverter;

    new-instance p1, Lvz;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p5}, Lvz;-><init>(ILw2c;)V

    invoke-direct {p0, p4, p1}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lrvd;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lrvd;-><init>(I)V

    const-string p2, "blockHints"

    invoke-virtual {v0, p2, p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/challenges/explanations/e2;->d:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/e2;->d:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/e2;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/e2;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/e2;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

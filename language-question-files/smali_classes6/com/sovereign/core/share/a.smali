.class public final Lcom/sovereign/core/share/a;
.super Lcom/sovereign/core/serialization/BaseFieldSet;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;

.field public final e:Lcom/sovereign/core/serialization/Field;

.field public final f:Lcom/sovereign/core/serialization/Field;

.field public final g:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v3, Lwde;

    const/16 v0, 0x15

    invoke-direct {v3, v0}, Lwde;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "sentenceId"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/share/a;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lm12;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lm12;-><init>(I)V

    new-instance v1, Lwde;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lwde;-><init>(I)V

    const-string v2, "fromLanguage"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/share/a;->b:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lm12;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lm12;-><init>(I)V

    new-instance v1, Lwde;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lwde;-><init>(I)V

    const-string v2, "learningLanguage"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/share/a;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lwde;

    const/16 p0, 0x18

    invoke-direct {v3, p0}, Lwde;-><init>(I)V

    const-string v1, "fromSentence"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/share/a;->d:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lwde;

    const/16 p0, 0x19

    invoke-direct {v3, p0}, Lwde;-><init>(I)V

    const-string v1, "toSentence"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/share/a;->e:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lwde;

    const/16 p0, 0x1a

    invoke-direct {v3, p0}, Lwde;-><init>(I)V

    const-string v1, "worldCharacter"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/share/a;->f:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lwde;

    const/16 p0, 0x1b

    invoke-direct {v3, p0}, Lwde;-><init>(I)V

    const-string v1, "isInLearningLanguage"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->booleanField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/share/a;->g:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

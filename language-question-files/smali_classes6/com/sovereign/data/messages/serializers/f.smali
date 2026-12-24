.class public final Lcom/sovereign/data/messages/serializers/f;
.super Lcom/sovereign/core/serialization/BaseFieldSet;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;

.field public final e:Lcom/sovereign/core/serialization/Field;

.field public final f:Lcom/sovereign/core/serialization/Field;

.field public final g:Lcom/sovereign/core/serialization/Field;

.field public final h:Lcom/sovereign/core/serialization/Field;

.field public final i:Lcom/sovereign/core/serialization/Field;

.field public final j:Lcom/sovereign/core/serialization/Field;

.field public final k:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v3, Lupc;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lupc;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "text"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/4 p0, 0x7

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "url"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x8

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "backgroundColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x9

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "backgroundColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->d:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0xa

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "lipColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->e:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0xb

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "lipColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->f:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0xc

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "textColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->g:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0xd

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "textColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->h:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0xe

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "isDeepLink"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->booleanField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->i:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/4 p0, 0x5

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "delayInSeconds"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->j:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/4 p0, 0x6

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "fadeDurationInSeconds"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/f;->k:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

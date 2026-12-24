.class public final Lcom/sovereign/data/messages/serializers/d;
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

    new-instance v3, Lqfc;

    const/16 v0, 0x1a

    invoke-direct {v3, v0}, Lqfc;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "text"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/d;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lqfc;

    const/16 p0, 0x1b

    invoke-direct {v3, p0}, Lqfc;-><init>(I)V

    const-string v1, "backgroundColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/d;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lqfc;

    const/16 p0, 0x1c

    invoke-direct {v3, p0}, Lqfc;-><init>(I)V

    const-string v1, "backgroundColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/d;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lqfc;

    const/16 p0, 0x1d

    invoke-direct {v3, p0}, Lqfc;-><init>(I)V

    const-string v1, "textColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/d;->d:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "textColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/d;->e:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/4 p0, 0x1

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "delayInSeconds"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/d;->f:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/4 p0, 0x2

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "fadeDurationInSeconds"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/d;->g:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

.class public final Lcom/sovereign/data/messages/serializers/j;
.super Lcom/sovereign/core/serialization/BaseFieldSet;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;

.field public final e:Lcom/sovereign/core/serialization/Field;

.field public final f:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v3, Lvpc;

    const/4 v0, 0x2

    invoke-direct {v3, v0}, Lvpc;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "urlVector"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/j;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lvpc;

    const/4 p0, 0x3

    invoke-direct {v3, p0}, Lvpc;-><init>(I)V

    const-string v1, "aspectRatio"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/j;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lvpc;

    const/4 p0, 0x4

    invoke-direct {v3, p0}, Lvpc;-><init>(I)V

    const-string v1, "width"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/j;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lvpc;

    const/4 p0, 0x5

    invoke-direct {v3, p0}, Lvpc;-><init>(I)V

    const-string v1, "delayInSeconds"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/j;->d:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lvpc;

    const/4 p0, 0x6

    invoke-direct {v3, p0}, Lvpc;-><init>(I)V

    const-string v1, "fadeDurationInSeconds"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/j;->e:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lvpc;

    const/4 p0, 0x7

    invoke-direct {v3, p0}, Lvpc;-><init>(I)V

    const-string v1, "maxWidthInPoints"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/j;->f:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

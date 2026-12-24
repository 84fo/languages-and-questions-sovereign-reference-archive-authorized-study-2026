.class public final Lcom/sovereign/data/messages/serializers/h;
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

.field public final l:Lcom/sovereign/core/serialization/Field;

.field public final m:Lcom/sovereign/core/serialization/Field;

.field public final n:Lcom/sovereign/core/serialization/Field;

.field public final o:Lcom/sovereign/core/serialization/Field;

.field public final p:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v3, Lupc;

    const/16 v0, 0xf

    invoke-direct {v3, v0}, Lupc;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "title"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x1c

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "body"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x1d

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "backgroundColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lvpc;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lvpc;-><init>(I)V

    const-string v1, "backgroundColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->d:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x10

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "textColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->e:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x11

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "textColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->f:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x12

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "titleHighlightColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->g:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x13

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "titleHighlightColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->h:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x14

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "bodyColor"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->i:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x15

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "bodyColorDark"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->j:Lcom/sovereign/core/serialization/Field;

    sget-object p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;->h:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v1, Lupc;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lupc;-><init>(I)V

    const-string v2, "badge"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->k:Lcom/sovereign/core/serialization/Field;

    sget-object p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->g:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v1, Lupc;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lupc;-><init>(I)V

    const-string v2, "imageInfo"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->l:Lcom/sovereign/core/serialization/Field;

    sget-object p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;->l:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v1, Lupc;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lupc;-><init>(I)V

    const-string v2, "primaryButton"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/data/messages/serializers/h;->m:Lcom/sovereign/core/serialization/Field;

    new-instance v1, Lupc;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lupc;-><init>(I)V

    const-string v2, "secondaryButton"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->n:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x1a

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "textDelayInSeconds"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->o:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Lupc;

    const/16 p0, 0x1b

    invoke-direct {v3, p0}, Lupc;-><init>(I)V

    const-string v1, "textFadeDurationInSeconds"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/messages/serializers/h;->p:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

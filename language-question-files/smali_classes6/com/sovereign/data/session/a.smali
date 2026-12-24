.class public final Lcom/sovereign/data/session/a;
.super Lcom/sovereign/core/serialization/BaseFieldSet;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v3, Lies;

    const/16 v0, 0xc

    invoke-direct {v3, v0}, Lies;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "stringId"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/session/a;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/EnumConverter;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-class v3, Lcom/sovereign/data/session/OfflineSessionId$Type;

    invoke-direct {p0, v3, v1, v2, v1}, Lcom/sovereign/core/serialization/EnumConverter;-><init>(Ljava/lang/Class;Ljava/lang/Enum;ILuya;)V

    new-instance v1, Lies;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lies;-><init>(I)V

    const-string v2, "sessionType"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/session/a;->b:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/CaseInsensitiveEnumConverter;

    const-class v1, Lcom/sovereign/data/stories/StoryMode;

    invoke-direct {p0, v1}, Lcom/sovereign/core/serialization/CaseInsensitiveEnumConverter;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lies;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lies;-><init>(I)V

    const-string v2, "storyMode"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/session/a;->c:Lcom/sovereign/core/serialization/Field;

    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/a;->c:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/a;->a:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/serialization/Field;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/a;->b:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

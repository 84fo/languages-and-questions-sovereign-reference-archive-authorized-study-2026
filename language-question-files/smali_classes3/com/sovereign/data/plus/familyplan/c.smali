.class public final Lcom/sovereign/data/plus/familyplan/c;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;

.field public final e:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Lvz;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/sovereign/core/serialization/data/model/UserIdConverter;

    invoke-direct {p1}, Lcom/sovereign/core/serialization/data/model/UserIdConverter;-><init>()V

    new-instance v0, Lqvd;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqvd;-><init>(I)V

    const-string v1, "fromUserId"

    invoke-virtual {p0, v1, p1, v0}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/plus/familyplan/c;->a:Lcom/sovereign/core/serialization/Field;

    new-instance p1, Lcom/sovereign/core/serialization/data/model/UserIdConverter;

    invoke-direct {p1}, Lcom/sovereign/core/serialization/data/model/UserIdConverter;-><init>()V

    new-instance v0, Lqvd;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqvd;-><init>(I)V

    const-string v1, "toUserId"

    invoke-virtual {p0, v1, p1, v0}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/plus/familyplan/c;->b:Lcom/sovereign/core/serialization/Field;

    new-instance p1, Lcom/sovereign/core/serialization/EnumConverter;

    const-class v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/sovereign/core/serialization/EnumConverter;-><init>(Ljava/lang/Class;Ljava/lang/Enum;ILuya;)V

    new-instance v0, Llee;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llee;-><init>(I)V

    const-string v1, "status"

    invoke-virtual {p0, v1, p1, v0}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/plus/familyplan/c;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v6, Llee;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Llee;-><init>(I)V

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v4, "subscriptionItemType"

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableStringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v3, Lcom/sovereign/data/plus/familyplan/c;->d:Lcom/sovereign/core/serialization/Field;

    new-instance v6, Llee;

    invoke-direct {v6, v2}, Llee;-><init>(I)V

    const-string v4, "sentTime"

    invoke-static/range {v3 .. v8}, Lcom/sovereign/core/serialization/FieldCreationContext;->longField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v3, Lcom/sovereign/data/plus/familyplan/c;->e:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

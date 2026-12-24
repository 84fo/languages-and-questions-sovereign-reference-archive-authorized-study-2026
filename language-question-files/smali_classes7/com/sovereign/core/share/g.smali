.class public final Lcom/sovereign/core/share/g;
.super Lcom/sovereign/core/serialization/BaseFieldSet;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v0, Lcom/sovereign/core/serialization/EnumConverter;

    const-class v1, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sovereign/core/serialization/EnumConverter;-><init>(Ljava/lang/Class;Ljava/lang/Enum;ILuya;)V

    new-instance v1, Llu10;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Llu10;-><init>(I)V

    const-string v4, "scenario"

    invoke-virtual {p0, v4, v0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/share/g;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v0, Lcom/sovereign/core/serialization/EnumConverter;

    const-class v1, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sovereign/core/serialization/EnumConverter;-><init>(Ljava/lang/Class;Ljava/lang/Enum;ILuya;)V

    new-instance v1, Lit20;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lit20;-><init>(I)V

    const-string v2, "shareRewardType"

    invoke-virtual {p0, v2, v0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/share/g;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v0, Lcom/sovereign/core/rewards/q;

    invoke-direct {v0}, Lcom/sovereign/core/rewards/q;-><init>()V

    new-instance v1, Lit20;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lit20;-><init>(I)V

    const-string v2, "rewardsServiceReward"

    invoke-virtual {p0, v2, v0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/share/g;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v4, Lit20;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Lit20;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v2, "rewardAmount"

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/sovereign/core/serialization/FieldCreationContext;->intField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v1, Lcom/sovereign/core/share/g;->d:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

.class public final Lcom/sovereign/core/rewards/p;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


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

.field public final q:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>(Ljpx;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ly0y;

    const/16 p1, 0x14

    invoke-direct {v3, p1}, Ly0y;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "id"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ly0y;

    const/16 p0, 0x15

    invoke-direct {v3, p0}, Ly0y;-><init>(I)V

    const-string v1, "consumed"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->booleanField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ly0y;

    const/16 p0, 0x16

    invoke-direct {v3, p0}, Ly0y;-><init>(I)V

    const-string v1, "amount"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->intField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ly0y;

    const/16 p0, 0x17

    invoke-direct {v3, p0}, Ly0y;-><init>(I)V

    const-string v1, "itemId"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->d:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ly0y;

    const/16 p0, 0x18

    invoke-direct {v3, p0}, Ly0y;-><init>(I)V

    const-string v1, "item_id"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->e:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ly0y;

    const/16 p0, 0x19

    invoke-direct {v3, p0}, Ly0y;-><init>(I)V

    const-string v1, "gems"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableIntField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->f:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ly0y;

    const/16 p0, 0x1a

    invoke-direct {v3, p0}, Ly0y;-><init>(I)V

    const-string v1, "bias"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableDoubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->g:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ly0y;

    const/16 p0, 0x1b

    invoke-direct {v3, p0}, Ly0y;-><init>(I)V

    const-string v1, "unowned_bias"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableDoubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->h:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/MapConverter$StringKeys;

    sget-object p1, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {p1}, Lcom/sovereign/core/serialization/Converters;->getDOUBLE()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sovereign/core/serialization/MapConverter$StringKeys;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance v1, Ly0y;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ly0y;-><init>(I)V

    const-string v2, "rarityProbabilities"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->i:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/ListConverter;

    sget-object v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->Companion:Lcom/sovereign/core/rewards/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->h:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v2, Ljpx;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ljpx;-><init>(I)V

    invoke-direct {p0, v1, v2}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ly0y;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ly0y;-><init>(I)V

    const-string v2, "shards"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->j:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ljby;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Ljby;-><init>(I)V

    const-string v1, "currency"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->k:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ljby;

    const/4 p0, 0x1

    invoke-direct {v3, p0}, Ljby;-><init>(I)V

    const-string v1, "eligibleThreshold"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableIntField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->l:Lcom/sovereign/core/serialization/Field;

    invoke-virtual {p1}, Lcom/sovereign/core/serialization/Converters;->getNULLABLE_STRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object p0

    new-instance p1, Ljby;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ljby;-><init>(I)V

    const-string v1, "rewardType"

    invoke-virtual {v0, v1, p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->m:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/ListConverter;

    sget-object p1, Lcom/sovereign/core/rewards/RewardItem;->Companion:Lq2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/core/rewards/RewardItem;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v1, Ljpx;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ljpx;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ljby;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Ljby;-><init>(I)V

    const-string v1, "items"

    invoke-virtual {v0, v1, p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->n:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ljby;

    const/4 p0, 0x4

    invoke-direct {v3, p0}, Ljby;-><init>(I)V

    const-string v1, "weight"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableIntField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->o:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Ljby;

    const/4 p0, 0x5

    invoke-direct {v3, p0}, Ljby;-><init>(I)V

    const-string v1, "isAdReward"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->booleanField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->p:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/NullableEnumConverter;

    const-class p1, Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/NullableEnumConverter;-><init>(Ljava/lang/Class;)V

    new-instance p1, Ljby;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Ljby;-><init>(I)V

    const-string v1, "category"

    invoke-virtual {v0, v1, p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/core/rewards/p;->q:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

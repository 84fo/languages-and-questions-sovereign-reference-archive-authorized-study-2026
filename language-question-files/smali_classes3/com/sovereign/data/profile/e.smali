.class public final Lcom/sovereign/data/profile/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/profile/e;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/profile/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/e;->a:Lcom/sovereign/data/profile/e;

    sget-object v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->Companion:Lq560;

    invoke-virtual {v0}, Lq560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/e;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/e;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/profile/e;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;

    new-instance v1, Lt560;

    iget-object v2, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->c:Ljava/lang/String;

    iget-wide v6, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->d:J

    iget-boolean v8, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->j:Z

    iget-boolean v9, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->e:Z

    iget-boolean v10, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->f:Z

    iget-boolean v11, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->g:Z

    iget-boolean v12, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->h:Z

    iget-boolean v13, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->i:Z

    iget-object v0, v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;->k:Lcom/sovereign/data/score/UserScore;

    const v20, 0x1f800

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v1 .. v20}, Lt560;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZLjava/lang/String;Ljava/lang/Double;Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;Ljava/lang/String;Lcom/sovereign/data/score/UserScore;I)V

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/profile/e;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, Lt560;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/profile/e;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    new-instance v0, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;

    iget-object v1, p2, Lt560;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p2, Lt560;->b:Ljava/lang/String;

    iget-object v3, p2, Lt560;->d:Ljava/lang/String;

    iget-wide v4, p2, Lt560;->e:J

    iget-boolean v6, p2, Lt560;->g:Z

    iget-boolean v7, p2, Lt560;->h:Z

    iget-boolean v8, p2, Lt560;->i:Z

    iget-boolean v9, p2, Lt560;->j:Z

    iget-boolean v10, p2, Lt560;->k:Z

    iget-boolean v11, p2, Lt560;->f:Z

    iget-object v12, p2, Lt560;->r:Lcom/sovereign/data/score/UserScore;

    invoke-direct/range {v0 .. v12}, Lcom/sovereign/data/profile/Subscription$FollowV2Surrogate;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;JZZZZZZLcom/sovereign/data/score/UserScore;)V

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method

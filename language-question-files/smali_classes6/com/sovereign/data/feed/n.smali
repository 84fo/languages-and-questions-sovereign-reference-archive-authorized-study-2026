.class public final Lcom/sovereign/data/feed/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/feed/n;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/feed/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/n;->a:Lcom/sovereign/data/feed/n;

    sget-object v0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->Companion:Ljc00;

    invoke-virtual {v0}, Ljc00;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/n;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->Companion:Ljc00;

    invoke-virtual {p0}, Ljc00;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;

    new-instance v0, Lcom/sovereign/data/feed/SendNudgeRequest;

    iget-object v1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->f:Lcom/sovereign/data/feed/Data;

    iget-object v6, p0, Lcom/sovereign/data/feed/Data;->a:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/sovereign/data/feed/Data;->b:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/sovereign/data/feed/Data;->c:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/sovereign/data/feed/Data;->d:Ljava/lang/Boolean;

    iget-object v10, p0, Lcom/sovereign/data/feed/Data;->e:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    iget-object v11, p0, Lcom/sovereign/data/feed/Data;->f:Ljava/lang/Integer;

    iget-object v12, p0, Lcom/sovereign/data/feed/Data;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v12}, Lcom/sovereign/data/feed/SendNudgeRequest;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/goals/nudge/NudgeEventType;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/feed/n;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/feed/SendNudgeRequest;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->Companion:Ljc00;

    invoke-virtual {v1}, Ljc00;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    new-instance v2, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;

    iget-object v3, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v4, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v6, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->e:Ljava/lang/String;

    new-instance v8, Lcom/sovereign/data/feed/Data;

    iget-object v9, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->f:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->g:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->h:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->i:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->j:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    iget-object v14, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->k:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/sovereign/data/feed/SendNudgeRequest;->l:Ljava/lang/String;

    invoke-direct/range {v8 .. v15}, Lcom/sovereign/data/feed/Data;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/goals/nudge/NudgeEventType;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/Data;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method

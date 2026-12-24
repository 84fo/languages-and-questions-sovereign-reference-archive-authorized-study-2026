.class public final Lcom/sovereign/data/profile/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/profile/a;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/profile/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/a;->a:Lcom/sovereign/data/profile/a;

    sget-object v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->Companion:Lo560;

    invoke-virtual {v0}, Lo560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/a;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/a;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/profile/a;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;

    new-instance v1, Lt560;

    iget-object v2, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->d:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->g:Z

    iget-boolean v13, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->e:Z

    iget-boolean v14, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->f:Z

    iget-wide v6, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->h:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v6, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->i:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    iget-object v0, v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;->j:Ljava/lang/String;

    const/16 v19, 0x0

    const v20, 0x313d0

    move-object/from16 v17, v6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v1 .. v20}, Lt560;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZLjava/lang/String;Ljava/lang/Double;Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;Ljava/lang/String;Lcom/sovereign/data/score/UserScore;I)V

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/profile/a;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lt560;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/profile/a;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    new-instance v0, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;

    iget-object v1, p2, Lt560;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p2, Lt560;->b:Ljava/lang/String;

    iget-object v3, p2, Lt560;->c:Ljava/lang/String;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_1

    move-object v5, v4

    iget-object v4, p2, Lt560;->d:Ljava/lang/String;

    move-object v6, v5

    iget-boolean v5, p2, Lt560;->k:Z

    move-object v7, v6

    iget-boolean v6, p2, Lt560;->l:Z

    move-object v8, v7

    iget-boolean v7, p2, Lt560;->f:Z

    iget-object v9, p2, Lt560;->n:Ljava/lang/Double;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v10, p2, Lt560;->o:Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;

    iget-object v11, p2, Lt560;->p:Ljava/lang/String;

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/data/profile/Subscription$ContactSyncSurrogate;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZDLcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v8}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v8, v4

    invoke-static {v8}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

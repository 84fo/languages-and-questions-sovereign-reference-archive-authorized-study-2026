.class public final Lcom/sovereign/data/profile/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/profile/c;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/profile/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/c;->a:Lcom/sovereign/data/profile/c;

    sget-object v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->Companion:Lp560;

    invoke-virtual {v0}, Lp560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/c;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/profile/c;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;

    new-instance v1, Lt560;

    iget-object v2, v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->d:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->f:Z

    iget-boolean v13, v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->e:Z

    iget-object v15, v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;->g:Ljava/lang/String;

    const/16 v19, 0x0

    const v20, 0x3ebd0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lt560;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZLjava/lang/String;Ljava/lang/Double;Lcom/sovereign/data/profile/contactsync/ContactSyncTrackingProperties;Ljava/lang/String;Lcom/sovereign/data/score/UserScore;I)V

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/profile/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lt560;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/profile/c;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    new-instance v0, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;

    iget-object v1, p2, Lt560;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p2, Lt560;->b:Ljava/lang/String;

    iget-object v3, p2, Lt560;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, p2, Lt560;->d:Ljava/lang/String;

    iget-boolean v6, p2, Lt560;->k:Z

    iget-boolean v7, p2, Lt560;->f:Z

    iget-object v5, p2, Lt560;->m:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/data/profile/Subscription$FindFriendsSearchSurrogate;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

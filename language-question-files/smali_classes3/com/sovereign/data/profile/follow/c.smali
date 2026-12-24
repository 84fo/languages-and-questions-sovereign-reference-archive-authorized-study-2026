.class public final Lcom/sovereign/data/profile/follow/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/profile/follow/c;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/profile/follow/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/follow/c;->a:Lcom/sovereign/data/profile/follow/c;

    sget-object v0, Lcom/sovereign/data/profile/follow/FollowList$FriendsInCommonSurrogate;->Companion:Lisf;

    invoke-virtual {v0}, Lisf;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/follow/c;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/follow/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/profile/follow/c;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/profile/follow/FollowList$FriendsInCommonSurrogate;

    new-instance p1, Ljsf;

    iget-object v0, p0, Lcom/sovereign/data/profile/follow/FollowList$FriendsInCommonSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v1, p0, Lcom/sovereign/data/profile/follow/FollowList$FriendsInCommonSurrogate;->b:I

    iget-object p0, p0, Lcom/sovereign/data/profile/follow/FollowList$FriendsInCommonSurrogate;->c:Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0}, Ljsf;-><init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/profile/follow/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljsf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/profile/follow/c;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    new-instance v0, Lcom/sovereign/data/profile/follow/FollowList$FriendsInCommonSurrogate;

    iget-object v1, p2, Ljsf;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v2, p2, Ljsf;->b:I

    iget-object p2, p2, Ljsf;->c:Ljava/lang/String;

    invoke-direct {v0, v2, p2, v1}, Lcom/sovereign/data/profile/follow/FollowList$FriendsInCommonSurrogate;-><init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/sovereign/data/streak/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/streak/b;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/streak/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/b;->a:Lcom/sovereign/data/streak/b;

    sget-object v0, Lcom/sovereign/data/streak/DirectUserStreakSerializer$UserStreakDelegate;->Companion:Lbnb;

    invoke-virtual {v0}, Lbnb;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/b;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/b;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/streak/b;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/DirectUserStreakSerializer$UserStreakDelegate;

    new-instance p1, Lcom/sovereign/data/streak/UserStreak;

    iget-object v0, p0, Lcom/sovereign/data/streak/DirectUserStreakSerializer$UserStreakDelegate;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    iget-object v1, p0, Lcom/sovereign/data/streak/DirectUserStreakSerializer$UserStreakDelegate;->b:Lcom/sovereign/data/streak/TimelineStreak;

    iget-object p0, p0, Lcom/sovereign/data/streak/DirectUserStreakSerializer$UserStreakDelegate;->c:Lcom/sovereign/data/streak/TimelineStreak;

    invoke-direct {p1, v0, v1, p0}, Lcom/sovereign/data/streak/UserStreak;-><init>(Lcom/sovereign/data/streak/StreakData$LifetimeStreak;Lcom/sovereign/data/streak/TimelineStreak;Lcom/sovereign/data/streak/TimelineStreak;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/streak/b;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/sovereign/data/streak/UserStreak;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/streak/DirectUserStreakSerializer$UserStreakDelegate;

    iget-object v0, p2, Lcom/sovereign/data/streak/UserStreak;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    iget-object v1, p2, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    iget-object p2, p2, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    invoke-direct {p0, v0, v1, p2}, Lcom/sovereign/data/streak/DirectUserStreakSerializer$UserStreakDelegate;-><init>(Lcom/sovereign/data/streak/StreakData$LifetimeStreak;Lcom/sovereign/data/streak/TimelineStreak;Lcom/sovereign/data/streak/TimelineStreak;)V

    sget-object p2, Lcom/sovereign/data/streak/b;->b:Lkotlinx/serialization/KSerializer;

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method

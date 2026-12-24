.class public final Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lyfh;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyfh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->Companion:Lyfh;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lexe;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lexe;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->a:Z

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lxfh;->a:Lxfh;

    invoke-virtual {p0}, Lxfh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->d:[Lqvl;

    return-object v0
.end method

.method public static final synthetic e(Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->a:Z

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->d:[Lqvl;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->a:Z

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;

    iget-boolean v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", matchId="

    const-string v1, ", streaks="

    const-string v2, "FriendsStreakMatchStreakDataResponse(hasActiveStreak="

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmd40;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakMatchStreakDataResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

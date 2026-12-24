.class public final Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lclh;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/time/LocalDate;

.field public final b:Ljava/time/LocalDate;

.field public final c:Ljava/time/LocalDate;

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lclh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->Companion:Lclh;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lexe;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lexe;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lexe;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lexe;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lexe;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lexe;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x5

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sput-object v3, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->a:Ljava/time/LocalDate;

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->b:Ljava/time/LocalDate;

    iput-object p4, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->c:Ljava/time/LocalDate;

    iput p5, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->d:I

    iput-object p6, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->e:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lblh;->a:Lblh;

    invoke-virtual {p0}, Lblh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/time/LocalDate;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->b:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final c()Ljava/time/LocalDate;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->c:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final d()Ljava/time/LocalDate;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->a:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->a:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->a:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->b:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->b:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->c:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->c:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->d:I

    iget v3, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->a:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->b:Ljava/time/LocalDate;

    invoke-static {v0, v1, v2}, Lntb0;->d(IILjava/time/LocalDate;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->c:Ljava/time/LocalDate;

    invoke-static {v0, v1, v2}, Lntb0;->d(IILjava/time/LocalDate;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FriendsStreakStreakDataResponse(startDate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->a:Ljava/time/LocalDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->b:Ljava/time/LocalDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastExtendedDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->c:Ljava/time/LocalDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streakLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", confirmId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/network/FriendsStreakStreakDataResponse;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

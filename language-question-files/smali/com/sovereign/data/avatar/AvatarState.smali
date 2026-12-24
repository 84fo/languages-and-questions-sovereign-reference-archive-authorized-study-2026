.class public final Lcom/sovereign/data/avatar/AvatarState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lgk2;

.field public static final e:[Lqvl;

.field public static final f:Lcom/sovereign/data/avatar/AvatarState;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final c:Z

.field public final d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/AvatarState;->Companion:Lgk2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lid2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lid2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/avatar/AvatarState;->e:[Lqvl;

    new-instance v0, Lcom/sovereign/data/avatar/AvatarState;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v4, Lgdu;->d:Lgdu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    const-string v4, ""

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/sovereign/data/avatar/AvatarState;-><init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZLcom/sovereign/data/avatar/AvatarDisplayOptions;)V

    sput-object v0, Lcom/sovereign/data/avatar/AvatarState;->f:Lcom/sovereign/data/avatar/AvatarState;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZLcom/sovereign/data/avatar/AvatarDisplayOptions;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/avatar/AvatarState;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/avatar/AvatarState;->d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/avatar/AvatarState;->d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;

    return-void

    :cond_2
    sget-object p0, Lfk2;->a:Lfk2;

    invoke-virtual {p0}, Lfk2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZLcom/sovereign/data/avatar/AvatarDisplayOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/avatar/AvatarState;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-boolean p3, p0, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    iput-object p4, p0, Lcom/sovereign/data/avatar/AvatarState;->d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;

    return-void
.end method

.method public static a(Lcom/sovereign/data/avatar/AvatarState;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZI)Lcom/sovereign/data/avatar/AvatarState;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/avatar/AvatarState;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/avatar/AvatarState;->d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/sovereign/data/avatar/AvatarState;

    invoke-direct {p4, p1, p2, p3, p0}, Lcom/sovereign/data/avatar/AvatarState;-><init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZLcom/sovereign/data/avatar/AvatarDisplayOptions;)V

    return-object p4
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    const-string v0, "HasCostume"

    iget-object p0, p0, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "CostumeArtboard"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final c()Lcom/sovereign/data/avatar/AvatarState;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    const-string v1, "BackgroundColor"

    invoke-interface {v0, v1}, Lcom/sovereign/core/pcollections/migration/PMap;->minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Lcom/sovereign/data/avatar/AvatarState;->a(Lcom/sovereign/data/avatar/AvatarState;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZI)Lcom/sovereign/data/avatar/AvatarState;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/avatar/AvatarState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/avatar/AvatarState;

    iget-object v1, p0, Lcom/sovereign/data/avatar/AvatarState;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/AvatarState;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/avatar/AvatarState;->d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;

    iget-object p1, p1, Lcom/sovereign/data/avatar/AvatarState;->d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/avatar/AvatarState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/avatar/AvatarState;->d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/avatar/AvatarDisplayOptions;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvatarState(stateId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/avatar/AvatarState;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSavedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/avatar/AvatarState;->d:Lcom/sovereign/data/avatar/AvatarDisplayOptions;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

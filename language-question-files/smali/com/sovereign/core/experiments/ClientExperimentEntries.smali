.class public final Lcom/sovereign/core/experiments/ClientExperimentEntries;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;
    }
.end annotation


# instance fields
.field private final entries:Lcom/sovereign/core/pcollections/migration/PMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sovereign/core/experiments/ClientExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;ILuya;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries;->entries:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PMap;ILuya;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p2, Lgdu;->d:Lgdu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ClientExperimentEntries;Lcom/sovereign/core/pcollections/migration/PMap;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentEntries;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries;->entries:Lcom/sovereign/core/pcollections/migration/PMap;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentEntries;->copy(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/experiments/ClientExperimentEntries;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries;->entries:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/experiments/ClientExperimentEntries;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ">;)",
            "Lcom/sovereign/core/experiments/ClientExperimentEntries;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ClientExperimentEntries;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ClientExperimentEntries;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentEntries;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries;->entries:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ClientExperimentEntries;->entries:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEntries()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries;->entries:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries;->entries:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries;->entries:Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientExperimentEntries(entries="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

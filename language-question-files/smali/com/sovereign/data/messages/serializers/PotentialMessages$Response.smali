.class public final Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/messages/serializers/u;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/messages/serializers/PotentialMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/messages/serializers/p;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/messages/serializers/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;->Companion:Lcom/sovereign/data/messages/serializers/p;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->a:Ll4;

    invoke-virtual {p0}, Lh3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response(messages="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

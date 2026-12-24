.class public final Lcom/sovereign/data/messages/serializers/PotentialMessages;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/messages/serializers/o;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lebv;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/sovereign/core/data/model/CourseId;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lebv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->Companion:Lebv;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;ZLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->b:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iput-object p3, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->d:Z

    iput-object p5, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->e:Lcom/sovereign/core/data/model/CourseId;

    iput-object p6, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->b:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object v1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;->b:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->d:Z

    iget-boolean v1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->e:Lcom/sovereign/core/data/model/CourseId;

    iget-object v1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;->e:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->b:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object v2, v2, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->a:Ll4;

    invoke-virtual {v2}, Lh3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->e:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->g:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PotentialMessages(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedMessageTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->b:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPlus="

    const-string v2, ", courseId="

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->e:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

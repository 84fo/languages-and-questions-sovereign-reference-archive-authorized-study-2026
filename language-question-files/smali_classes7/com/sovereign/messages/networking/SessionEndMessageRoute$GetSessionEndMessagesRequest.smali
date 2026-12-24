.class final Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Loz00;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Lcom/sovereign/core/pcollections/migration/PSet;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loz00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->Companion:Loz00;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/messages/networking/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->d:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PSet;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x5

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p2, Lndu;->d:Lndu;

    invoke-direct {p1, p2}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    iput-object p1, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->b:Lcom/sovereign/core/pcollections/migration/PSet;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->b:Lcom/sovereign/core/pcollections/migration/PSet;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->c:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/messages/networking/b;->a:Lcom/sovereign/messages/networking/b;

    invoke-virtual {p0}, Lcom/sovereign/messages/networking/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->b:Lcom/sovereign/core/pcollections/migration/PSet;

    iput-object p3, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;

    iget-object v1, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->b:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v3, p1, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->b:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->b:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetSessionEndMessagesRequest(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messagesTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->b:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

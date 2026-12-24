.class final Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lv97;

.field public static final b:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/PathChangeType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->Companion:Lv97;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/path/common/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->b:[Lqvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathChangeType;->UNSPECIFIED:Lcom/sovereign/data/path/common/PathChangeType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a:Lcom/sovereign/data/path/common/PathChangeType;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/path/common/PathChangeType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/data/path/common/PathChangeType;->UNSPECIFIED:Lcom/sovereign/data/path/common/PathChangeType;

    iput-object p1, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a:Lcom/sovereign/data/path/common/PathChangeType;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a:Lcom/sovereign/data/path/common/PathChangeType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/path/common/PathChangeType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a:Lcom/sovereign/data/path/common/PathChangeType;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;

    iget-object p0, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a:Lcom/sovereign/data/path/common/PathChangeType;

    iget-object p1, p1, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a:Lcom/sovereign/data/path/common/PathChangeType;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a:Lcom/sovereign/data/path/common/PathChangeType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InnerPayload(pathChangeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a:Lcom/sovereign/data/path/common/PathChangeType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

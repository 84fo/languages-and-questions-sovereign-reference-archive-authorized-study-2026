.class public final Lcom/sovereign/data/video/call/session/VideoCallFeatures;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lxw90;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxw90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->Companion:Lxw90;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfp90;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lfp90;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lfp90;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lfp90;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lfp90;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lfp90;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v4, v4, [Lqvl;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    const/4 v5, 0x0

    aput-object v5, v4, v1

    const/4 v1, 0x2

    aput-object v5, v4, v1

    const/4 v1, 0x3

    aput-object v3, v4, v1

    aput-object v0, v4, v2

    sput-object v4, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->a:Ljava/util/Map;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->b:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public static a(Lcom/sovereign/data/video/call/session/VideoCallFeatures;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;I)Lcom/sovereign/data/video/call/session/VideoCallFeatures;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->a:Ljava/util/Map;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->b:Ljava/lang/Boolean;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->c:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_4
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/video/call/session/VideoCallFeatures;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    iget-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->a:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->a:Ljava/util/Map;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoCallFeatures(deidentifiedData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", didQuitSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionEndType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCallChatHistory="

    const-string v2, ", pttButtonEvents="

    iget-object v3, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

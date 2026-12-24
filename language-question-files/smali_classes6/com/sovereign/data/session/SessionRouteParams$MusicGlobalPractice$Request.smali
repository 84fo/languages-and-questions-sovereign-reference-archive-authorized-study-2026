.class public final Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MUSIC:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/h2;

.field public static final j:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lkotlinx/serialization/json/JsonElement;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/session/h2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->Companion:Lcom/sovereign/data/session/h2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxj10;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lxj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->j:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3c

    const/4 v1, 0x0

    const/16 v2, 0x3c

    if-ne v2, v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    const-string p2, "MUSIC_SESSION"

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->h:Ljava/lang/String;

    :goto_0
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->i:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->i:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/data/session/g2;->a:Lcom/sovereign/data/session/g2;

    invoke-virtual {p0}, Lcom/sovereign/data/session/g2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;Ljava/util/Set;La8l;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;->e:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;->d:Z

    iget-object v2, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    sget-object v3, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p3, v3, v2}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    if-nez p3, :cond_2

    :cond_1
    new-instance p3, Lkotlinx/serialization/json/JsonObject;

    sget-object v2, Lm0d;->a:Lm0d;

    invoke-direct {p3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_2
    invoke-interface {p1}, Lcom/sovereign/data/session/SessionRouteParams;->b0()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->e:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->f:Z

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    const-string p1, "MUSIC_SESSION"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->h:Ljava/lang/String;

    iput-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->f:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->i:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->i:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->i:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromLanguage="

    const-string v1, ", zhTw="

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->g:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streakEarnbackLessonLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice$Request;->i:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/h0;

.field public static final j:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/session/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->Companion:Lcom/sovereign/data/session/h0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwo00;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lwo00;-><init>(I)V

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

    sput-object v1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->j:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7c

    const/16 v1, 0x7c

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->h:Z

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_0

    const-string p1, "IMMERSIVE_SPEAK"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->i:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->i:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/session/g0;->a:Lcom/sovereign/data/session/g0;

    invoke-virtual {p0}, Lcom/sovereign/data/session/g0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak;Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak;->e:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak;->d:Z

    invoke-static {v1, v0, v2}, Ljo30;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->g:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->h:Z

    const-string p1, "IMMERSIVE_SPEAK"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->h:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/path/common/ImmersiveSpeakSummaryId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", fromLanguage="

    const-string v2, ", learningLanguage="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v4, "Request(challengeTypes="

    iget-object v5, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", immersiveSpeakSessionId="

    const-string v3, ", zhTw="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->f:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", type="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->i:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak$Request;->h:Z

    invoke-static {v0, v3, v2, v1, p0}, Lvli;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

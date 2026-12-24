.class public final Lcom/sovereign/core/offline/PrefetchedPathSessionKey;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/offline/d;
.end annotation


# static fields
.field public static final Companion:Lrrv;

.field public static final f:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/core/data/model/CourseId;

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->Companion:Lrrv;

    sget-object v1, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Lajt;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, Lajt;-><init>(I)V

    new-instance v4, Lprv;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lprv;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->f:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->b:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->c:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->d:Lcom/sovereign/core/data/model/CourseId;

    iput-object p5, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->c:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->c:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->d:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->d:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->e:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->e:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->b:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->c:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->d:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->e:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PrefetchedPathSessionKey(pathLevelId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", learningLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->c:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", courseId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->d:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", levelSessionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->e:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

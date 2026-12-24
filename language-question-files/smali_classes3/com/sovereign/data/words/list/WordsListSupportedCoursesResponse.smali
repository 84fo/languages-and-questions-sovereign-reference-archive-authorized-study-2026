.class public final Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Luhb0;


# instance fields
.field public final a:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

.field public final b:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luhb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->Companion:Luhb0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v2, Lgdu;->d:Lgdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {v0, v1}, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    new-instance v1, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    new-instance v3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {v1, v3}, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->a:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    iput-object v1, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->b:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/words/list/WordsListSupportedCoursesData;Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    new-instance p2, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v1, Lgdu;->d:Lgdu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {p2, v0}, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->a:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    new-instance p1, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {p1, p2}, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    iput-object p1, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->b:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->b:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;

    iget-object v1, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->a:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    iget-object v3, p1, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->a:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->b:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    iget-object p1, p1, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->b:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->a:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    iget-object v0, v0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->b:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    iget-object p0, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WordsListSupportedCoursesResponse(wordsListView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->a:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordsPracticeSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/words/list/WordsListSupportedCoursesResponse;->b:Lcom/sovereign/data/words/list/WordsListSupportedCoursesData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

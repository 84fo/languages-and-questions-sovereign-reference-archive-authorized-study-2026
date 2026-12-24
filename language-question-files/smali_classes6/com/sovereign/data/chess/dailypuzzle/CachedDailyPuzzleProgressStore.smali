.class public final Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ld24;

.field public static final d:[Lqvl;


# instance fields
.field public final a:I

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->Companion:Ld24;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lit3;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lit3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lit3;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lit3;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/Map;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x2

    :cond_0
    iput p2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    sget-object p2, Lm0d;->a:Lm0d;

    iput-object p2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->b:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->b:Ljava/util/Map;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    sget-object p1, Lx0d;->a:Lx0d;

    iput-object p1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->c:Ljava/util/Set;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->a:I

    iput-object p2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->c:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    sget-object p1, Lm0d;->a:Lm0d;

    :cond_0
    sget-object p2, Lx0d;->a:Lx0d;

    invoke-direct {p0, v0, p1, p2}, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;-><init>(ILjava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public static a(Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->b:Ljava/util/Map;

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->c:Ljava/util/Set;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;

    invoke-direct {p0, v0, p1, p2}, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;-><init>(ILjava/util/Map;Ljava/util/Set;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;

    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->a:I

    iget v3, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->c:Ljava/util/Set;

    iget-object p1, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->c:Ljava/util/Set;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->b:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->c:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CachedDailyPuzzleProgressStore(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progressByDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gemPurchasedPuzzleDates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgressStore;->c:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

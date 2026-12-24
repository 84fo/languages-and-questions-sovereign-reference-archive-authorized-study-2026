.class final Lcom/sovereign/data/stories/StoriesTextWithTruth;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lc250;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/text/Transliteration;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->Companion:Lc250;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/stories/x;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lcom/sovereign/data/stories/x;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lcom/sovereign/data/stories/x;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v4, Lcom/sovereign/data/stories/x;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v4, 0x7

    new-array v4, v4, [Lqvl;

    const/4 v5, 0x1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v2, v4, v1

    const/4 v1, 0x3

    aput-object v3, v4, v1

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const/4 v1, 0x5

    aput-object v0, v4, v1

    const/4 v0, 0x6

    aput-object v2, v4, v0

    sput-object v4, Lcom/sovereign/data/stories/StoriesTextWithTruth;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;)V
    .locals 3

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->e:Lcom/sovereign/core/text/Transliteration;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->e:Lcom/sovereign/core/text/Transliteration;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->g:Ljava/lang/Boolean;

    return-void

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->g:Ljava/lang/Boolean;

    return-void

    :cond_6
    sget-object p0, Lcom/sovereign/data/stories/o0;->a:Lcom/sovereign/data/stories/o0;

    invoke-virtual {p0}, Lcom/sovereign/data/stories/o0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->e:Lcom/sovereign/core/text/Transliteration;

    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->g:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->e:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;->e:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->g:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/sovereign/data/stories/StoriesTextWithTruth;->g:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->e:Lcom/sovereign/core/text/Transliteration;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->g:Ljava/lang/Boolean;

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
    .locals 5

    const-string v0, ", hints="

    const-string v1, ", text="

    const-string v2, "StoriesTextWithTruth(hintMap="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", monolingualHints="

    const-string v2, ", textTransliteration="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->e:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newLexemesCharRanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTrue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

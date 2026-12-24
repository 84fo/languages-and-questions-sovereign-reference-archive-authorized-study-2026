.class public final Lcom/sovereign/data/stories/StoriesLesson;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lhr40;

.field public static final k:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lcom/sovereign/data/stories/StoryMode;

.field public final g:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final h:Lcom/sovereign/data/stories/StoriesLessonTrackingConstants;

.field public final i:Lcom/sovereign/core/character/JuicyCharacterName;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhr40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesLesson;->Companion:Lhr40;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm40;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmm40;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/data/stories/StoriesLesson;->k:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoryMode;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/data/stories/StoriesLessonTrackingConstants;Lcom/sovereign/core/character/JuicyCharacterName;)V
    .locals 3

    and-int/lit16 v0, p1, 0x85

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x85

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesLesson;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->b:Lcom/sovereign/core/language/Language;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesLesson;->b:Lcom/sovereign/core/language/Language;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesLesson;->c:Lcom/sovereign/core/language/Language;

    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesLesson;->d:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesLesson;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesLesson;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_3

    sget-object p3, Lcom/sovereign/data/stories/StoryMode;->READ:Lcom/sovereign/data/stories/StoryMode;

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesLesson;->f:Lcom/sovereign/data/stories/StoryMode;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesLesson;->f:Lcom/sovereign/data/stories/StoryMode;

    :goto_3
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_4

    sget-object p3, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesLesson;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sovereign/data/stories/StoriesLesson;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    :goto_4
    iput-object p9, p0, Lcom/sovereign/data/stories/StoriesLesson;->h:Lcom/sovereign/data/stories/StoriesLessonTrackingConstants;

    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->i:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lcom/sovereign/data/stories/StoriesLesson;->i:Lcom/sovereign/core/character/JuicyCharacterName;

    :goto_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/data/stories/b0;

    invoke-virtual {p3}, Lcom/sovereign/data/stories/b0;->a()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_6
    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesLesson;->j:Ljava/util/ArrayList;

    return-void

    :cond_7
    sget-object p0, Lgr40;->a:Lgr40;

    invoke-virtual {p0}, Lgr40;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/StoriesLesson;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/StoriesLesson;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLesson;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLesson;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->c:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLesson;->c:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLesson;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLesson;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->f:Lcom/sovereign/data/stories/StoryMode;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLesson;->f:Lcom/sovereign/data/stories/StoryMode;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLesson;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->h:Lcom/sovereign/data/stories/StoriesLessonTrackingConstants;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLesson;->h:Lcom/sovereign/data/stories/StoriesLessonTrackingConstants;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesLesson;->i:Lcom/sovereign/core/character/JuicyCharacterName;

    iget-object p1, p1, Lcom/sovereign/data/stories/StoriesLesson;->i:Lcom/sovereign/core/character/JuicyCharacterName;

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesLesson;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLesson;->b:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLesson;->c:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLesson;->d:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLesson;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLesson;->f:Lcom/sovereign/data/stories/StoryMode;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesLesson;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v0, v0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v3, v1, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLesson;->h:Lcom/sovereign/data/stories/StoriesLessonTrackingConstants;

    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesLessonTrackingConstants;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesLesson;->i:Lcom/sovereign/core/character/JuicyCharacterName;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoriesLesson(elements="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->c:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseXP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listenModeCharacterIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->f:Lcom/sovereign/data/stories/StoryMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingConstants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLesson;->h:Lcom/sovereign/data/stories/StoriesLessonTrackingConstants;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", infoStoryMainCharacterName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesLesson;->i:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

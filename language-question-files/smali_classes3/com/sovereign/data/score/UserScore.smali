.class public final Lcom/sovereign/data/score/UserScore;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lp990;

.field public static final c:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/CourseId;

.field public final b:Lcom/sovereign/data/score/Score;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp990;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/UserScore;->Companion:Lp990;

    sget-object v1, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->SCORE_SOVEREIGN_SCORE:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Lx590;

    const/16 v0, 0x12

    invoke-direct {v3, v0}, Lx590;-><init>(I)V

    new-instance v4, Lde80;

    const/16 v0, 0x18

    invoke-direct {v4, v0}, Lde80;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/score/UserScore;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/score/Score;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/score/UserScore;->a:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/score/UserScore;->a:Lcom/sovereign/core/data/model/CourseId;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/score/UserScore;->b:Lcom/sovereign/data/score/Score;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/score/UserScore;->b:Lcom/sovereign/data/score/Score;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/score/Score;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/score/UserScore;->a:Lcom/sovereign/core/data/model/CourseId;

    iput-object p2, p0, Lcom/sovereign/data/score/UserScore;->b:Lcom/sovereign/data/score/Score;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/score/UserScore;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/score/UserScore;

    iget-object v1, p0, Lcom/sovereign/data/score/UserScore;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/data/score/UserScore;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/score/UserScore;->b:Lcom/sovereign/data/score/Score;

    iget-object p1, p1, Lcom/sovereign/data/score/UserScore;->b:Lcom/sovereign/data/score/Score;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/score/UserScore;->a:Lcom/sovereign/core/data/model/CourseId;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/score/UserScore;->b:Lcom/sovereign/data/score/Score;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/sovereign/data/score/Score;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserScore(courseId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/score/UserScore;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/score/UserScore;->b:Lcom/sovereign/data/score/Score;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

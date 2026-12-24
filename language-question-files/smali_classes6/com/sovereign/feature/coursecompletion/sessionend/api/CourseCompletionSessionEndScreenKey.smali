.class public final Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lbs8;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbs8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->Companion:Lbs8;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->a:I

    iput p3, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->b:I

    iput-object p4, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_0
    sget-object p0, Las8;->a:Las8;

    invoke-virtual {p0}, Las8;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->a:I

    iput p2, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->b:I

    iput-object p3, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;

    iget v1, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->a:I

    iget v3, p1, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->b:I

    iget v3, p1, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object p1, p1, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p0}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", courseFlag="

    const-string v1, ", screenId="

    iget v2, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->a:I

    iget v3, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->b:I

    const-string v4, "CourseCompletionSessionEndScreenKey(courseName="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/feature/coursecompletion/sessionend/api/CourseCompletionSessionEndScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

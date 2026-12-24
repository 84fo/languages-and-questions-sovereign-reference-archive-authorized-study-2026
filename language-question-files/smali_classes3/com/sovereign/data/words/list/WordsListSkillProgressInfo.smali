.class public final Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lqhb0;


# instance fields
.field public final a:Lcom/sovereign/data/words/list/WordsListSkillId;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqhb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->Companion:Lqhb0;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/words/list/WordsListSkillId;II)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->a:Lcom/sovereign/data/words/list/WordsListSkillId;

    iput p3, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->b:I

    iput p4, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->c:I

    return-void

    :cond_0
    sget-object p0, Lphb0;->a:Lphb0;

    invoke-virtual {p0}, Lphb0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/words/list/WordsListSkillId;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->a:Lcom/sovereign/data/words/list/WordsListSkillId;

    iput p2, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->b:I

    iput p3, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;

    iget-object v1, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->a:Lcom/sovereign/data/words/list/WordsListSkillId;

    iget-object v3, p1, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->a:Lcom/sovereign/data/words/list/WordsListSkillId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->b:I

    iget v3, p1, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->c:I

    iget p1, p1, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->a:Lcom/sovereign/data/words/list/WordsListSkillId;

    iget-object v0, v0, Lcom/sovereign/data/words/list/WordsListSkillId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WordsListSkillProgressInfo(skillId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->a:Lcom/sovereign/data/words/list/WordsListSkillId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finishedLevels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", finishedSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/words/list/WordsListSkillProgressInfo;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

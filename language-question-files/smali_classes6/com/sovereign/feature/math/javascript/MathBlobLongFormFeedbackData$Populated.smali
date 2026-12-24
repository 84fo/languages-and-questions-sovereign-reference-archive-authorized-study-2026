.class public final Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;
.super Ljava/lang/Object;

# interfaces
.implements Leko;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ldko;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->Companion:Ldko;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmcn;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lmcn;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lmcn;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmcn;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lmcn;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lmcn;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x7

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    const/4 v4, 0x0

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object v4, v3, v1

    const/4 v1, 0x3

    aput-object v2, v3, v1

    const/4 v1, 0x4

    aput-object v4, v3, v1

    const/4 v1, 0x5

    aput-object v4, v3, v1

    const/4 v1, 0x6

    aput-object v0, v3, v1

    sput-object v3, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->e:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->e:Z

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_4
    iput-object p8, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_5
    sget-object p0, Lcko;->a:Lcko;

    invoke-virtual {p0}, Lcko;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-boolean p5, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->e:Z

    iput-object p6, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public static a(Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;
    .locals 8

    iget-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v2, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->e:Z

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    :cond_3
    move-object v6, p3

    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_4

    iget-object p4, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_4
    move-object v7, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;

    iget-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", correctBody="

    const-string v1, ", diagramHtml="

    iget-object v2, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Populated(correctExplanation="

    iget-object v4, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hideCorrectBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", correctShirtLatex="

    const-string v2, ", matchPairs="

    iget-object v3, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/feature/math/javascript/MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

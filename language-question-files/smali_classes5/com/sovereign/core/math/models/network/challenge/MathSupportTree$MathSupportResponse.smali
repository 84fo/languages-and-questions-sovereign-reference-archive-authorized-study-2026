.class public final Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathSupportResponse"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/challenge/t1;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

.field public final b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->Companion:Lcom/sovereign/core/math/models/network/challenge/t1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgpo;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lgpo;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/BlobInterfaceElement;Lcom/sovereign/core/math/models/network/BlobInterfaceElement;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;->r()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;->r()V

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/sovereign/core/math/models/annotation/TutorAnnotation;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo7d;->U(Ljava/lang/String;)V

    instance-of v1, v0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;

    iget-object v0, v0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;->d:Ljava/lang/String;

    invoke-static {v0}, Lo7d;->U(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathSupportResponse(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expression="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsVisemes="

    const-string v2, ", parsedAnnotations="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

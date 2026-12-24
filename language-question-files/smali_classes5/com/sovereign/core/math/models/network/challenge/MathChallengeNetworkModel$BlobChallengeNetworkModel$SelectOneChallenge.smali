.class public final Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectOneChallenge"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/challenge/z;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/math/models/network/BlobInstruction;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

.field public final f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

.field public final g:Lcom/sovereign/core/math/models/network/BlobHint;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/z;

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobHint;->Companion:Lfc3;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgpo;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lgpo;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lgpo;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lgpo;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    const/4 v3, 0x0

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    sput-object v2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobInstruction;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/math/models/network/BlobInterfaceElement;Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;Lcom/sovereign/core/math/models/network/BlobHint;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xa

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    goto :goto_2

    :cond_3
    iput-object p7, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->g:Lcom/sovereign/core/math/models/network/BlobHint;

    goto :goto_3

    :cond_4
    iput-object p8, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->g:Lcom/sovereign/core/math/models/network/BlobHint;

    :goto_3
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_5

    const-string p1, "selectOne"

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->h:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p9, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->h:Ljava/lang/String;

    return-void

    :cond_6
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/y;->a:Lcom/sovereign/core/math/models/network/challenge/y;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/y;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/BlobInstruction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    instance-of v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/math/models/network/BlobHint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->g:Lcom/sovereign/core/math/models/network/BlobHint;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->g:Lcom/sovereign/core/math/models/network/BlobHint;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->g:Lcom/sovereign/core/math/models/network/BlobHint;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final g()Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->g:Lcom/sovereign/core/math/models/network/BlobHint;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobHint;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->r()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;->r()V

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->r()V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", gradingFunction="

    const-string v1, ", instruction="

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "SelectOneChallenge(calculatorFunctions="

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shirt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headband="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->g:Lcom/sovereign/core/math/models/network/BlobHint;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

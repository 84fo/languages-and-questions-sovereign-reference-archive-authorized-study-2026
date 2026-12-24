.class public final Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;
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
    name = "OnesieInteractiveChallenge"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/challenge/v;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/math/models/network/BlobInstruction;

.field public final d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

.field public final e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

.field public final f:Lcom/sovereign/core/math/models/network/BlobHint;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/v;

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobHint;->Companion:Lfc3;

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobInput$WebInput;->Companion:Lpc3;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgpo;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lgpo;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobInstruction;Lcom/sovereign/core/math/models/network/BlobInput$WebInput;Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;Lcom/sovereign/core/math/models/network/BlobHint;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xe

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    goto :goto_0

    :cond_1
    iput-object p6, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->f:Lcom/sovereign/core/math/models/network/BlobHint;

    goto :goto_1

    :cond_2
    iput-object p7, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->f:Lcom/sovereign/core/math/models/network/BlobHint;

    :goto_1
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    const-string p1, "onesie"

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->g:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p8, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->g:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/u;->a:Lcom/sovereign/core/math/models/network/challenge/u;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/u;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/BlobInstruction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInput$WebInput;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/math/models/network/BlobHint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->f:Lcom/sovereign/core/math/models/network/BlobHint;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->f:Lcom/sovereign/core/math/models/network/BlobHint;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->f:Lcom/sovereign/core/math/models/network/BlobHint;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/sovereign/core/math/models/network/BlobInput$WebInput;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/BlobInput$WebInput;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->f:Lcom/sovereign/core/math/models/network/BlobHint;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobHint;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->r()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", gradingFunction="

    const-string v1, ", instruction="

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "OnesieInteractiveChallenge(calculatorFunctions="

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onesie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headband="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->f:Lcom/sovereign/core/math/models/network/BlobHint;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

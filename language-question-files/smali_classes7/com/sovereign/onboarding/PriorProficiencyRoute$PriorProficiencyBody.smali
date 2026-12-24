.class final Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_ONBOARDING:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lywv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->Companion:Lywv;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->b:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->c:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/onboarding/q;->a:Lcom/sovereign/onboarding/q;

    invoke-virtual {p0}, Lcom/sovereign/onboarding/q;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->b:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;

    iget-object v1, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->c:I

    iget p1, p1, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromLanguage="

    const-string v1, ", priorProficiency="

    const-string v2, "PriorProficiencyBody(learningLanguage="

    iget-object v3, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

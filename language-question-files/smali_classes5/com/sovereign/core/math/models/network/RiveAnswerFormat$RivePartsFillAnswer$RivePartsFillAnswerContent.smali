.class public final Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RivePartsFillAnswerContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/x9;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/math/models/network/x9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->Companion:Lcom/sovereign/core/math/models/network/x9;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljpx;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ljpx;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/w9;->a:Lcom/sovereign/core/math/models/network/w9;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/w9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", accessibilitySelect="

    const-string v1, ", accessibilityDeselect="

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "RivePartsFillAnswerContent(answerFields="

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

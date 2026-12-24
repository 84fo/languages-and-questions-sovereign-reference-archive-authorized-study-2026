.class public final Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RiveIndexSequenceAnswerContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/p9;

.field public static final b:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/math/models/network/p9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->Companion:Lcom/sovereign/core/math/models/network/p9;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljpx;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ljpx;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->b:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/o9;->a:Lcom/sovereign/core/math/models/network/o9;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/o9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RiveIndexSequenceAnswerContent(indexFields="

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, v0, v1}, Lwfc0;->h(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

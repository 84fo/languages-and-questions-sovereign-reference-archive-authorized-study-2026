.class public final Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Input$TypeFillInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TypeFillContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/y6;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/TaggedText;

.field public final b:Lcom/sovereign/core/math/models/network/GradingSpecification;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/y6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->Companion:Lcom/sovereign/core/math/models/network/y6;

    sget-object v0, Lcom/sovereign/core/math/models/network/GradingSpecification;->Companion:Lfqi;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/TaggedText;Lcom/sovereign/core/math/models/network/GradingSpecification;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->b:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/x6;->a:Lcom/sovereign/core/math/models/network/x6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/x6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->b:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->b:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->b:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/GradingSpecification;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypeFillContent(placeholderText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingSpecification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->b:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", symbols="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput$TypeFillContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

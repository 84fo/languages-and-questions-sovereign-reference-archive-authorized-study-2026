.class public final Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;
.super Lv1d;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Input$RiveInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RiveContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/q6;

.field public static final l:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/math/models/network/GradingSpecification;

.field public final f:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

.field public final g:Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

.field public final h:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final i:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final j:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/math/models/network/q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->Companion:Lcom/sovereign/core/math/models/network/q6;

    sget-object v0, Lcom/sovereign/core/math/models/network/GradingSpecification;->Companion:Lfqi;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lk8k;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lk8k;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lk8k;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lk8k;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v4, Lk8k;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lk8k;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v4, 0xb

    new-array v4, v4, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v6, v4, v5

    const/4 v5, 0x2

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v6, v4, v5

    const/4 v5, 0x4

    aput-object v6, v4, v5

    const/4 v5, 0x5

    aput-object v6, v4, v5

    const/4 v5, 0x6

    aput-object v6, v4, v5

    const/4 v5, 0x7

    aput-object v1, v4, v5

    const/16 v1, 0x8

    aput-object v2, v4, v1

    const/16 v1, 0x9

    aput-object v3, v4, v1

    const/16 v1, 0xa

    aput-object v0, v4, v1

    sput-object v4, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->l:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/math/models/network/RiveType$RiveUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/math/models/network/GradingSpecification;Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;Lcom/sovereign/core/math/models/network/RiveAnswerFormat;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit16 v0, p1, 0x7d3

    const/4 v1, 0x0

    const/16 v2, 0x7d3

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->d:Ljava/lang/String;

    :goto_1
    iput-object p6, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->f:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->f:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

    :goto_2
    iput-object p8, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->g:Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

    iput-object p9, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p10, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p11, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p12, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/core/math/models/network/p6;->a:Lcom/sovereign/core/math/models/network/p6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/p6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final W()Lcom/sovereign/core/math/models/network/RiveAnswerFormat;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->g:Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

    return-object p0
.end method

.method public final X()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final Y()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final Z()Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->f:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

    return-object p0
.end method

.method public final a0()Lcom/sovereign/core/math/models/network/GradingSpecification;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    return-object p0
.end method

.method public final b0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c0()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final d0()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final e0()Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->f:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->f:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->g:Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->g:Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g0()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/GradingSpecification;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->f:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;->a:Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->g:Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RiveContent(riveType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artboard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputArtboard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateMachine="

    const-string v2, ", gradingSpecification="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackRepresentation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->f:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", answerFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->g:Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boolConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textConfiguration="

    const-string v2, ", nestedArtBoards="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

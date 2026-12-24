.class public final Lcom/sovereign/adventureslib/data/ImageChoiceNode;
.super Lcom/sovereign/adventureslib/data/InteractionNode;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/adventureslib/data/ImageChoiceNode$Option;
    }
.end annotation


# static fields
.field public static final Companion:Lc4k;

.field public static final e:[Lqvl;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc4k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->Companion:Lc4k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lzpi;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lzpi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->d:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lb4k;->a:Lb4k;

    invoke-virtual {p0}, Lb4k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lcom/sovereign/adventureslib/data/OptionId;)Lcom/sovereign/adventureslib/data/ImageChoiceNode$Option;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/adventureslib/data/ImageChoiceNode$Option;

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ImageChoiceNode$Option;->a:Lcom/sovereign/adventureslib/data/OptionId;

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/adventureslib/data/ImageChoiceNode$Option;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/ImageChoiceNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/ImageChoiceNode;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", options="

    const-string v1, ")"

    const-string v2, "ImageChoiceNode(type="

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ImageChoiceNode;->d:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, p0}, Lxac;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

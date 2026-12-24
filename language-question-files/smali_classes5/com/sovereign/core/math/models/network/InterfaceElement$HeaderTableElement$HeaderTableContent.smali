.class public final Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderTableContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/v7;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/v7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->Companion:Lcom/sovereign/core/math/models/network/v7;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lk8k;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lk8k;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/u7;->a:Lcom/sovereign/core/math/models/network/u7;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/u7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", rows="

    const-string v1, ", orientation="

    const-string v2, "HeaderTableContent(headers="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;
.super Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IconTextRow"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/goals/models/m;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

.field public final b:Lcom/sovereign/data/goals/models/GoalsLocalizedString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->Companion:Lcom/sovereign/data/goals/models/m;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/goals/models/GoalsImageAsset;Lcom/sovereign/data/goals/models/GoalsLocalizedString;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->b:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/goals/models/l;->a:Lcom/sovereign/data/goals/models/l;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/l;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->b:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->b:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsImageAsset;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->b:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsLocalizedString;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IconTextRow(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;->b:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

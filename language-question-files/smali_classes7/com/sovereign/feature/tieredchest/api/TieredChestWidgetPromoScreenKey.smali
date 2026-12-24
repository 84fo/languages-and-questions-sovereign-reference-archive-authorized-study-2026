.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ltn70;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

.field public final b:I

.field public final c:Z

.field public final d:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public final e:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltn70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->Companion:Ltn70;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc870;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lc870;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;IZLcom/sovereign/data/tieredchest/TieredChestEntryPoint;Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;II)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->a:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    iput p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->b:I

    iput-boolean p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->c:Z

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->d:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->e:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;

    iput p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->f:I

    iput p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->g:I

    return-void

    :cond_0
    sget-object p0, Lsn70;->a:Lsn70;

    invoke-virtual {p0}, Lsn70;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;IZLcom/sovereign/data/tieredchest/TieredChestEntryPoint;Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->a:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    iput p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->b:I

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->c:Z

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->d:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->e:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;

    iput p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->f:I

    iput p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->a:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->a:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->b:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->d:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->d:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->e:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->e:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->f:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->g:I

    iget p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->a:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->d:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->e:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TieredChestWidgetPromoScreenKey(widgetPromoType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->a:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isGemsReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", entryPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->d:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextDestination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->e:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialGemsAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streakLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestWidgetPromoScreenKey;->g:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

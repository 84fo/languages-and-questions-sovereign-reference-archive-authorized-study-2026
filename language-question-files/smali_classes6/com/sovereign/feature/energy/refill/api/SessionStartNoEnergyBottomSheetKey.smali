.class public final Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lqk10;


# instance fields
.field public final a:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqk10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->Companion:Lqk10;

    return-void
.end method

.method public constructor <init>(IIILcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;ZZZZZZZ)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->a:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    iput-boolean p5, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->b:Z

    iput-boolean p6, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->c:Z

    iput-boolean p7, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->d:Z

    iput-boolean p8, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->e:Z

    iput p1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->f:I

    iput p2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->g:I

    iput-boolean p9, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->h:Z

    iput-boolean p10, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->i:Z

    iput-boolean p11, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->j:Z

    iput p3, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->k:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;ZZZZIIZZZI)V
    .locals 2

    and-int/lit16 v0, p1, 0x7ff

    const/16 v1, 0x7ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->a:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    iput-boolean p3, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->b:Z

    iput-boolean p4, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->c:Z

    iput-boolean p5, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->d:Z

    iput-boolean p6, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->e:Z

    iput p7, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->f:I

    iput p8, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->g:I

    iput-boolean p9, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->h:Z

    iput-boolean p10, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->i:Z

    iput-boolean p11, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->j:Z

    iput p12, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->k:I

    return-void

    :cond_0
    sget-object p0, Lpk10;->a:Lpk10;

    invoke-virtual {p0}, Lpk10;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->a:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->j:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->i:Z

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->f:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->k:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;

    iget-object v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->a:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    iget-object v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->a:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->f:I

    iget v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->g:I

    iget v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->k:I

    iget p1, p1, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->k:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->g:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->b:Z

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->c:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->a:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->j:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->d:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->e:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->h:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionStartNoEnergyBottomSheetKey(bottomSheetTitleType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->a:Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyTitleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFreeTrialAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLiteSubscriber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMaxOrSuperSubscriber="

    const-string v2, ", isMaxSubscriber="

    iget-boolean v3, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", maxPacingResourceAmount="

    const-string v2, ", userGemsAmount="

    iget v3, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->f:I

    iget-boolean v4, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->e:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isRewardedOrSovereignAdReady="

    const-string v2, ", enableSpeaker="

    iget v3, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->g:I

    iget-boolean v4, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", enableMic="

    const-string v2, ", refillPrice="

    iget-boolean v3, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->i:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/feature/energy/refill/api/SessionStartNoEnergyBottomSheetKey;->k:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

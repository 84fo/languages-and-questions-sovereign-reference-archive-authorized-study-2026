.class public final Lcom/sovereign/adventureslib/data/ItemPopup;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lk4l;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

.field public final c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:D

.field public final h:D

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Double;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/ItemPopup;->Companion:Lk4l;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 3

    and-int/lit16 v0, p1, 0xfb

    const/4 v1, 0x0

    const/16 v2, 0xfb

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->f:Ljava/lang/String;

    iput-wide p8, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->g:D

    iput-wide p10, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->h:D

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->i:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p12, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->i:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->j:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->j:Ljava/lang/Double;

    :goto_2
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->k:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->k:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->l:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->l:Ljava/lang/String;

    :goto_4
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->m:Ljava/lang/Double;

    return-void

    :cond_5
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->m:Ljava/lang/Double;

    return-void

    :cond_6
    sget-object p0, Lcom/sovereign/adventureslib/data/y;->a:Lcom/sovereign/adventureslib/data/y;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/y;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    const-string p1, "item_use_trig"

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->d:Ljava/lang/String;

    const-string p1, "get_item_bool"

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->e:Ljava/lang/String;

    const-string p1, "item_num"

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->f:Ljava/lang/String;

    const-wide/high16 p1, 0x4008000000000000L    # 3.0

    iput-wide p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->g:D

    iput-wide p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->h:D

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->j:Ljava/lang/Double;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->m:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/ItemPopup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/ItemPopup;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->g:D

    iget-wide v5, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->h:D

    iget-wide v5, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->j:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->j:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->m:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/ItemPopup;->m:Ljava/lang/Double;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->d:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->e:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->f:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v2

    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->g:D

    invoke-static {v2, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v2

    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->h:D

    invoke-static {v2, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->j:Ljava/lang/Double;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->k:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->l:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->m:Ljava/lang/Double;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemPopup(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemUseTrigName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemGetBoolName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemNumberInputName="

    const-string v2, ", itemGetAnimationDuration="

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", itemUseAnimationDuration="

    const-string v2, ", itemSendTrigName="

    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->h:D

    invoke-static {v0, v1, v3, v4, v2}, Lmd40;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemSendAnimationDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->j:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemSendCompletedEventName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemDeliveredTrigName="

    const-string v2, ", itemDeliveredAnimationDuration="

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ItemPopup;->m:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

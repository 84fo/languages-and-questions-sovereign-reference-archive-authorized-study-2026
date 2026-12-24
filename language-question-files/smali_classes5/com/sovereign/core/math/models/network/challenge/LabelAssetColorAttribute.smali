.class public final Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1k;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->a:I

    iput p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->b:I

    iput p3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->c:I

    iput p4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->d:I

    iput p5, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->e:I

    iput p6, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->f:I

    iput p7, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->g:I

    iput p8, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->h:I

    iput p9, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->i:I

    iput p10, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->j:I

    iput p11, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->k:I

    iput p12, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->l:I

    iput p13, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->m:I

    iput p14, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->n:I

    iput p15, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->o:I

    move/from16 p1, p16

    iput p1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->p:I

    move/from16 p1, p17

    iput p1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->q:I

    move/from16 p1, p18

    iput p1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->r:I

    move/from16 p1, p19

    iput p1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->s:I

    move/from16 p1, p20

    iput p1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->t:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->a:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->b:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->c:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->d:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->e:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->f:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->g:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->h:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->i:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->j:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->k:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->l:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->m:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->n:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->o:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->p:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->q:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->r:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->s:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget p0, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->t:I

    iget p1, p1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->t:I

    if-eq p0, p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->h:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->i:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->j:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->k:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->l:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->m:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->n:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->o:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->p:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->q:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->r:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->s:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fillColorSelectedLight="

    const-string v1, ", fillColorCorrectLight="

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->a:I

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->b:I

    const-string v4, "LabelAssetColorAttribute(fillColorBaseLight="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fillColorIncorrectLight="

    const-string v2, ", fillColorDisabledLight="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->c:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", fillColorBaseDark="

    const-string v2, ", fillColorSelectedDark="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->e:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", fillColorCorrectDark="

    const-string v2, ", fillColorIncorrectDark="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->g:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", fillColorDisabledDark="

    const-string v2, ", strokeColorBaseLight="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->i:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", strokeColorSelectedLight="

    const-string v2, ", strokeColorCorrectLight="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->k:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->l:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", strokeColorIncorrectLight="

    const-string v2, ", strokeColorDisabledLight="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->m:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->n:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", strokeColorBaseDark="

    const-string v2, ", strokeColorSelectedDark="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->o:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->p:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", strokeColorCorrectDark="

    const-string v2, ", strokeColorIncorrectDark="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->q:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->r:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", strokeColorDisabledDark="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->s:I

    iget p0, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->t:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->r:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->s:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->t:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

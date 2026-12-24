.class public final Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;,
        Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;,
        Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

.field public final d:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

.field public final e:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

.field public final f:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:F

.field public final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/messages/serializers/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ld6c;

    const/16 v0, 0x9

    invoke-direct {v3, v0}, Ld6c;-><init>(I)V

    new-instance v4, Lqfc;

    const/16 v0, 0x18

    invoke-direct {v4, v0}, Lqfc;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->q:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    iput-object p4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->d:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    iput-object p5, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    iput-object p6, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->f:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;

    iput-object p7, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->n:Ljava/lang/String;

    iput p15, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->o:F

    move/from16 p1, p16

    iput p1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->p:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->d:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->d:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->f:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->f:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->o:F

    iget v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->p:F

    iget p1, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->p:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    invoke-virtual {v3}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->d:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->f:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->i:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->j:Ljava/lang/String;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->k:Ljava/lang/String;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->l:Ljava/lang/String;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->m:Ljava/lang/String;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->n:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->o:F

    invoke-static {v0, v3, v1}, Lnm9;->a(FII)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->p:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", body="

    const-string v1, ", image="

    const-string v2, "DynamicSessionEndMessageContents(title="

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->d:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->f:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColorDark="

    const-string v2, ", textColor="

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", textColorDark="

    const-string v2, ", titleHighlightColor="

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", titleHighlightColorDark="

    const-string v2, ", bodyColor="

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bodyColorDark="

    const-string v2, ", textDelayInSeconds="

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", textFadeDurationInSeconds="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->o:F

    iget p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->p:F

    invoke-static {v0, v3, v1, p0, v2}, Lfr8;->e(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->d:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Button;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->f:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Badge;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->o:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->p:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

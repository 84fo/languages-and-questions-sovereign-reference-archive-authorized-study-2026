.class public final Lcom/sovereign/data/feed/KudosDrawer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/feed/KudosDrawer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lyil;

.field public static final n:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/data/feed/KudosType;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/KudosDrawer;->Companion:Lyil;

    new-instance v0, Lz7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/feed/KudosDrawer;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv8l;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lv8l;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x6

    aput-object v4, v1, v2

    const/4 v2, 0x7

    aput-object v4, v1, v2

    const/16 v2, 0x8

    aput-object v4, v1, v2

    const/16 v2, 0x9

    aput-object v4, v1, v2

    const/16 v2, 0xa

    aput-object v4, v1, v2

    const/16 v2, 0xb

    aput-object v0, v1, v2

    const/16 v0, 0xc

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/data/feed/KudosDrawer;->n:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/KudosType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 3

    and-int/lit16 v0, p1, 0x637

    const/4 v1, 0x0

    const/16 v2, 0x637

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/data/feed/KudosDrawer;->b:Z

    iput-object p4, p0, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    iput-object p7, p0, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    :goto_3
    iput-object p11, p0, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :goto_4
    iput-object p2, p0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p13

    goto :goto_4

    :goto_5
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_5

    const/4 p1, 0x0

    :goto_6
    iput-boolean p1, p0, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    return-void

    :cond_5
    move/from16 p1, p14

    goto :goto_6

    :cond_6
    sget-object p0, Lxil;->a:Lxil;

    invoke-virtual {p0}, Lxil;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/KudosType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/data/feed/KudosDrawer;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    iput-object p6, p0, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p13, p0, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/feed/KudosDrawer;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)Lcom/sovereign/data/feed/KudosDrawer;
    .locals 14

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/sovereign/data/feed/KudosDrawer;->b:Z

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    iget-object v6, p0, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    iget-object v11, p0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/feed/KudosDrawer;

    move-object v12, p1

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/data/feed/KudosDrawer;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/KudosType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Z)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/data/feed/KudosDrawer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    iget-boolean p1, p1, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/feed/KudosDrawer;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", canSendKudos="

    const-string v1, ", kudosIcon="

    const-string v2, "KudosDrawer(actionIcon="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/feed/KudosDrawer;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", kudosSentButtonLabel="

    const-string v2, ", notificationType="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButtonLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    const-string v2, ", tier="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", title="

    const-string v2, ", triggerType="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", users="

    const-string v2, ", canFlagNudgee="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->i:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/sovereign/data/feed/KudosDrawer;->m:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

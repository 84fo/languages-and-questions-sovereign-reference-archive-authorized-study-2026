.class public final Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkinProperty"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/avatar/builder/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

.field public final u:Ljava/lang/Double;

.field public final v:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/avatar/builder/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->Companion:Lcom/sovereign/data/avatar/builder/n;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    sget-object p2, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;->RARE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->d:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->d:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->g:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->g:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    sget-object p2, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;->STANDARD:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->n:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->n:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->o:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->o:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->p:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->q:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->q:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->r:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->r:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->s:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->s:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->u:Ljava/lang/Double;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->u:Ljava/lang/Double;

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_14

    iput-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->v:Ljava/lang/Integer;

    return-void

    :cond_14
    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->v:Ljava/lang/Integer;

    return-void

    :cond_15
    sget-object p0, Lcom/sovereign/data/avatar/builder/m;->a:Lcom/sovereign/data/avatar/builder/m;

    invoke-virtual {p0}, Lcom/sovereign/data/avatar/builder/m;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    iput-object p4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->d:Ljava/lang/Long;

    iput-object p5, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    iput-object p11, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->n:Ljava/lang/String;

    iput-object p15, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->u:Ljava/lang/Double;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->v:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->d:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->u:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->u:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->v:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->v:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->d:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->g:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->h:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->i:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->k:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->m:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->n:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->o:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->p:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->q:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->r:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->s:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->u:Ljava/lang/Double;

    if-nez v2, :cond_10

    move v2, v0

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->v:Ljava/lang/Integer;

    if-nez p0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isAvailable="

    const-string v1, ", tier="

    const-string v2, "SkinProperty(riveUrl="

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", earnedDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unsafeExpirationDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareCardBackgroundUrl="

    const-string v2, ", shareCardPose="

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", unsafeShareCardString="

    const-string v2, ", skuIdentifier="

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->h:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    const-string v2, ", unsafeCompleteDescription="

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", unsafeIncompleteDescription="

    const-string v2, ", unsafeGlassesUrl="

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", unsafeIconUrl="

    const-string v2, ", unsafePaletteRiveUrl="

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", unsafePaletteArtboardName="

    const-string v2, ", unsafeAvatarBodyPreset="

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mechanicToEarn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->u:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sortOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->v:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

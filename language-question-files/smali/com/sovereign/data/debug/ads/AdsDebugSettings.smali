.class public final Lcom/sovereign/data/debug/ads/AdsDebugSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final A:Lcom/sovereign/data/debug/ads/AdsDebugSettings;

.field public static final Companion:Lv50;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

.field public final m:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/lang/Long;

.field public final x:Ljava/lang/Long;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lv50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->Companion:Lv50;

    new-instance v1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;

    sget-object v13, Lcom/sovereign/data/debug/ads/SessionEndAdOverride;->OFF:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    sget-object v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->Companion:Le740;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/sovereign/data/debug/ads/PrebidServerOverride;->OFF:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v14, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->i:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v1 .. v27}, Lcom/sovereign/data/debug/ads/AdsDebugSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/data/debug/ads/SessionEndAdOverride;Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;ZZLjava/lang/String;ZLcom/sovereign/data/debug/ads/PrebidServerOverride;ZLjava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZZ)V

    sput-object v1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->A:Lcom/sovereign/data/debug/ads/AdsDebugSettings;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/data/debug/ads/SessionEndAdOverride;Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;ZZLjava/lang/String;ZLcom/sovereign/data/debug/ads/PrebidServerOverride;ZLjava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->k:Z

    goto :goto_a

    :cond_a
    iput-boolean p12, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->k:Z

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    sget-object p2, Lcom/sovereign/data/debug/ads/SessionEndAdOverride;->OFF:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    sget-object p2, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->Companion:Le740;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->i:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    :goto_c
    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->m:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    goto :goto_d

    :cond_c
    move-object/from16 p2, p14

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x2000

    const/4 p3, 0x0

    if-nez p2, :cond_d

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->n:Z

    goto :goto_e

    :cond_d
    move/from16 p2, p15

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->n:Z

    :goto_e
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->o:Z

    goto :goto_f

    :cond_e
    move/from16 p2, p16

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->o:Z

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->p:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->p:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->q:Z

    goto :goto_11

    :cond_10
    move/from16 p2, p18

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->q:Z

    :goto_11
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    sget-object p2, Lcom/sovereign/data/debug/ads/PrebidServerOverride;->OFF:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    :goto_12
    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->r:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    goto :goto_13

    :cond_11
    move-object/from16 p2, p19

    goto :goto_12

    :goto_13
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->s:Z

    goto :goto_14

    :cond_12
    move/from16 p2, p20

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->s:Z

    :goto_14
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->t:Ljava/lang/String;

    goto :goto_15

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->t:Ljava/lang/String;

    :goto_15
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->u:Z

    goto :goto_16

    :cond_14
    move/from16 p2, p22

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->u:Z

    :goto_16
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->v:Z

    goto :goto_17

    :cond_15
    move/from16 p2, p23

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->v:Z

    :goto_17
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->w:Ljava/lang/Long;

    goto :goto_18

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->w:Ljava/lang/Long;

    :goto_18
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->x:Ljava/lang/Long;

    goto :goto_19

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->x:Ljava/lang/Long;

    :goto_19
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->y:Z

    goto :goto_1a

    :cond_18
    move/from16 p2, p26

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->y:Z

    :goto_1a
    const/high16 p2, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_19

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->z:Z

    return-void

    :cond_19
    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->z:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/data/debug/ads/SessionEndAdOverride;Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;ZZLjava/lang/String;ZLcom/sovereign/data/debug/ads/PrebidServerOverride;ZLjava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->k:Z

    iput-object p12, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    iput-object p13, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->m:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    iput-boolean p14, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->n:Z

    iput-boolean p15, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->p:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->r:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->t:Ljava/lang/String;

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->w:Ljava/lang/Long;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->x:Ljava/lang/Long;

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->y:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->z:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/debug/ads/AdsDebugSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/debug/ads/SessionEndAdOverride;Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;ZZLjava/lang/String;ZLcom/sovereign/data/debug/ads/PrebidServerOverride;ZLjava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZZI)Lcom/sovereign/data/debug/ads/AdsDebugSettings;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    iget-boolean v12, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->k:Z

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->m:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->n:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->o:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-object v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->q:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->r:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->s:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->t:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->u:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move/from16 p7, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->v:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->w:Ljava/lang/Long;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->x:Ljava/lang/Long;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->y:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x2000000

    and-int v16, p26, v16

    move/from16 p11, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->z:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;

    move-object/from16 p16, p2

    move/from16 p17, p3

    move-object/from16 p18, p4

    move/from16 p19, p5

    move-object/from16 p20, p6

    move/from16 p21, p7

    move/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move/from16 p25, p11

    move-object/from16 p0, v0

    move/from16 p26, v1

    move/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p26}, Lcom/sovereign/data/debug/ads/AdsDebugSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/data/debug/ads/SessionEndAdOverride;Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;ZZLjava/lang/String;ZLcom/sovereign/data/debug/ads/PrebidServerOverride;ZLjava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;

    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->m:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->m:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->q:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->r:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->r:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->s:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->u:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->v:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->w:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->w:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->x:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->x:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->y:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean p0, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->z:Z

    iget-boolean p1, p1, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->z:Z

    if-eq p0, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->f:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->h:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->i:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->j:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->k:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->m:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    invoke-virtual {v1}, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->n:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->o:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->p:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->q:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->r:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->s:Z

    invoke-static {v3, v2, v1}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->t:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->u:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->v:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->w:Ljava/lang/Long;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->x:Ljava/lang/Long;

    if-nez v3, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->y:Z

    invoke-static {v1, v2, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->z:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sessionStartSponsoredCustomRewardedNativeAdUnitOverride="

    const-string v1, ", customInterstitialNativeAdUnitOverride="

    const-string v2, "AdsDebugSettings(customRewardedNativeAdUnitOverride="

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fullscreenNetworkNativeAdUnitOverride="

    const-string v2, ", rewardedAdUnitOverride="

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", interstitialAdUnitOverride="

    const-string v2, ", csjInterstitialAdUnitOverride="

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", csjRewardedAdUnitOverride="

    const-string v2, ", interstitialRewardedFallbackAdUnitOverride="

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", nativeAdUnitOverride="

    const-string v2, ", superPromoAdsEnabled="

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sessionEndAdOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->l:Lcom/sovereign/data/debug/ads/SessionEndAdOverride;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sponsoredOfferEligibilityBypasses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->m:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sponsoredOfferGrantsDebugShortBooster="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sponsoredOfferUsesImaVastPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sponsoredVastTagUrlOverride="

    const-string v2, ", prebidServerDebugEnabled="

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->p:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->o:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prebidServerOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->r:Lcom/sovereign/data/debug/ads/PrebidServerOverride;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instreamPrebidDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instreamVastTagUrlOverride="

    const-string v2, ", instreamTestPrebidSlotEnabled="

    iget-object v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->s:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", instreamSkipButtonVisibilityOverride="

    const-string v2, ", instreamCustomSkipThresholdSecondsOverride="

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->u:Z

    iget-boolean v4, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->w:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instreamCustomSkipOffsetSecondsOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->x:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bonusLessonEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disableCustomNativeAdCountdown="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->y:Z

    iget-boolean p0, p0, Lcom/sovereign/data/debug/ads/AdsDebugSettings;->z:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

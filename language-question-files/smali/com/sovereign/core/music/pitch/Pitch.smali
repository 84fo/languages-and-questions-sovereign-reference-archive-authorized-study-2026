.class public final Lcom/sovereign/core/music/pitch/Pitch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lhmu;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sovereign/core/music/pitch/Pitch;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final A:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final B:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final C:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/music/pitch/Pitch;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lklu;

.field public static final D:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final E:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final F:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final G:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final H:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final I:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final J:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final K:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final L:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final M:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final N:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final O:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final P:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final Q:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final R:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final S:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final T:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final U:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final V:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final W:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final X:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final Y:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final Z:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final a0:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final b0:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final c0:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final d0:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final e:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final e0:Ljava/util/List;

.field public static final f:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final f0:I

.field public static final g:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final h:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final i:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final j:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final k:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final l:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final m:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final n:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final o:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final p:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final q:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final r:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final s:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final t:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final u:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final v:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final w:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final x:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final y:Lcom/sovereign/core/music/pitch/Pitch;

.field public static final z:Lcom/sovereign/core/music/pitch/Pitch;


# instance fields
.field public final a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

.field public final b:Lcom/sovereign/core/music/pitch/PitchAlteration;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 57

    new-instance v0, Lklu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/pitch/Pitch;->Companion:Lklu;

    new-instance v0, Lf9m;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/music/pitch/Pitch;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v0, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->C:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->e:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v4, Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v5, Lcom/sovereign/core/music/pitch/PitchAlteration;->SHARP:Lcom/sovereign/core/music/pitch/PitchAlteration;

    invoke-direct {v4, v0, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v4, Lcom/sovereign/core/music/pitch/Pitch;->f:Lcom/sovereign/core/music/pitch/Pitch;

    move-object v6, v4

    new-instance v4, Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v7, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->D:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    sget-object v8, Lcom/sovereign/core/music/pitch/PitchAlteration;->FLAT:Lcom/sovereign/core/music/pitch/PitchAlteration;

    invoke-direct {v4, v7, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v4, Lcom/sovereign/core/music/pitch/Pitch;->g:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v9, v7, v1, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->h:Lcom/sovereign/core/music/pitch/Pitch;

    move-object v10, v6

    new-instance v6, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v6, v7, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v6, Lcom/sovereign/core/music/pitch/Pitch;->i:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v11, Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v12, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->E:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-direct {v11, v12, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v11, Lcom/sovereign/core/music/pitch/Pitch;->j:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v13, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v13, v12, v1, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v13, Lcom/sovereign/core/music/pitch/Pitch;->k:Lcom/sovereign/core/music/pitch/Pitch;

    move-object v14, v9

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v15, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->F:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-direct {v9, v15, v1, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->l:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v16, v10

    new-instance v10, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v10, v15, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v10, Lcom/sovereign/core/music/pitch/Pitch;->m:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v17, v11

    new-instance v11, Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v1, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->G:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-direct {v11, v1, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v11, Lcom/sovereign/core/music/pitch/Pitch;->n:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v19, v2

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->o:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v18, v13

    new-instance v13, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v13, v1, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v13, Lcom/sovereign/core/music/pitch/Pitch;->p:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v21, v14

    new-instance v14, Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v4, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->A:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-direct {v14, v4, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v14, Lcom/sovereign/core/music/pitch/Pitch;->q:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v23, v2

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v24, v6

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->r:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v6, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v6, v4, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v6, Lcom/sovereign/core/music/pitch/Pitch;->s:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v25, v2

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v26, v6

    sget-object v6, Lcom/sovereign/core/music/pitch/NaturalPitchClass;->B:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-direct {v2, v6, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->t:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v27, v2

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v28, v9

    const/4 v9, 0x0

    invoke-direct {v2, v6, v9, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->u:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v29, v2

    const/4 v2, 0x4

    invoke-direct {v3, v0, v9, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->v:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v9, v0, v5, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->w:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v31, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v3, v7, v8, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->x:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v32, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v33, v9

    const/4 v9, 0x0

    invoke-direct {v3, v7, v9, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->y:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v9, v7, v5, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->z:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v34, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v3, v12, v8, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->A:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v35, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v36, v9

    const/4 v9, 0x0

    invoke-direct {v3, v12, v9, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->B:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v30, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v3, v15, v9, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->C:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v9, v15, v5, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->D:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v38, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v3, v1, v8, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->E:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v39, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v40, v9

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->F:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v9, v1, v5, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->G:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v41, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v3, v4, v8, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->H:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v42, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v43, v9

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->I:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v9, v4, v5, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->J:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v44, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v3, v6, v8, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->K:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v45, v3

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v46, v9

    const/4 v9, 0x0

    invoke-direct {v3, v6, v9, v2}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->L:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v37, v3

    const/4 v3, 0x5

    invoke-direct {v2, v0, v9, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->M:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v9, v0, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->N:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v48, v2

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v2, v7, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->O:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v49, v2

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v50, v9

    const/4 v9, 0x0

    invoke-direct {v2, v7, v9, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->P:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v9, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v9, v7, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v9, Lcom/sovereign/core/music/pitch/Pitch;->Q:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v7, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v7, v12, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v7, Lcom/sovereign/core/music/pitch/Pitch;->R:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v51, v2

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v52, v7

    const/4 v7, 0x0

    invoke-direct {v2, v12, v7, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->S:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v12, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v12, v15, v7, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v12, Lcom/sovereign/core/music/pitch/Pitch;->T:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v7, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v7, v15, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v7, Lcom/sovereign/core/music/pitch/Pitch;->U:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v15, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v15, v1, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v15, Lcom/sovereign/core/music/pitch/Pitch;->V:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v53, v2

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v54, v7

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->W:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v7, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v7, v1, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v7, Lcom/sovereign/core/music/pitch/Pitch;->X:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v1, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v1, v4, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v1, Lcom/sovereign/core/music/pitch/Pitch;->Y:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v55, v1

    new-instance v1, Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v56, v2

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v1, Lcom/sovereign/core/music/pitch/Pitch;->Z:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v2, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v2, Lcom/sovereign/core/music/pitch/Pitch;->a0:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v4, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v4, v6, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v4, Lcom/sovereign/core/music/pitch/Pitch;->b0:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v5, Lcom/sovereign/core/music/pitch/Pitch;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v3}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v5, Lcom/sovereign/core/music/pitch/Pitch;->c0:Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v3, Lcom/sovereign/core/music/pitch/Pitch;

    const/4 v6, 0x6

    invoke-direct {v3, v0, v8, v6}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    sput-object v3, Lcom/sovereign/core/music/pitch/Pitch;->d0:Lcom/sovereign/core/music/pitch/Pitch;

    move-object/from16 v47, v7

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v6, v24

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v29

    move-object/from16 v22, v34

    move-object/from16 v24, v35

    move-object/from16 v35, v37

    move-object/from16 v26, v38

    move-object/from16 v27, v40

    move-object/from16 v29, v41

    move-object/from16 v34, v45

    move-object/from16 v38, v49

    move-object/from16 v37, v50

    move-object/from16 v41, v52

    const/4 v0, 0x3

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move-object/from16 v52, v5

    move-object/from16 v40, v9

    move-object/from16 v45, v15

    move-object/from16 v2, v19

    move-object/from16 v5, v21

    move-object/from16 v15, v25

    move-object/from16 v9, v28

    move-object/from16 v25, v30

    move-object/from16 v19, v31

    move-object/from16 v21, v32

    move-object/from16 v28, v39

    move-object/from16 v31, v42

    move-object/from16 v30, v43

    move-object/from16 v32, v44

    move-object/from16 v39, v51

    move-object/from16 v42, v53

    move-object/from16 v44, v54

    move-object/from16 v51, v4

    move-object/from16 v43, v12

    move-object/from16 v4, v20

    move-object/from16 v12, v23

    move-object/from16 v20, v33

    move-object/from16 v23, v36

    move-object/from16 v33, v46

    move-object/from16 v36, v48

    move-object/from16 v48, v55

    move-object/from16 v46, v56

    filled-new-array/range {v2 .. v52}, [Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/sovereign/core/music/pitch/Pitch;->e0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    sput v1, Lcom/sovereign/core/music/pitch/Pitch;->f0:I

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    iput-object p2, p0, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    iput p3, p0, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    const/4 v0, -0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lllu;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_0
    if-eq p2, v0, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const-string p2, "b"

    goto :goto_1

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p2, "#"

    goto :goto_1

    :cond_3
    const-string p2, ""

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/music/pitch/Pitch;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/PitchAlteration;)Lcom/sovereign/core/music/pitch/Pitch;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    iget v1, p0, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {p0, v0, p1, v1}, Lcom/sovereign/core/music/pitch/Pitch;-><init>(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/pitch/PitchAlteration;I)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/music/pitch/Pitch;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/music/pitch/Pitch;->t(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/music/pitch/Pitch;->a(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 6

    iget v0, p0, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    sget-object v2, Lllu;->b:[I

    iget-object v3, p0, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return v3

    :pswitch_0
    const/16 v2, 0xb

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x9

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_5
    move v2, v4

    goto :goto_0

    :pswitch_6
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    const/4 v2, -0x1

    iget-object p0, p0, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_1

    :cond_0
    sget-object v5, Lllu;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    :goto_1
    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_3

    if-ne p0, v4, :cond_1

    move v1, v2

    goto :goto_2

    :cond_1
    invoke-static {}, Lgal;->d()V

    return v3

    :cond_2
    move v1, v3

    :cond_3
    :goto_2
    add-int/2addr v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 1

    sget-object v0, Lcom/sovereign/core/music/pitch/Pitch;->d0:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/music/pitch/Pitch;->g(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/music/pitch/Pitch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v1, p0, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    iget-object v3, p1, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    iget-object v3, p1, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    iget p1, p1, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/sovereign/core/music/pitch/Pitch;->b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/PitchAlteration;)Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->r:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->d0:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->u:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->c0:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->v:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;->CENTER:Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    invoke-static {p0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->y:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->B:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->C:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->F:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->I:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->L:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->M:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->P:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->S:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->T:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->W:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/sovereign/core/music/pitch/Pitch;->Z:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;->CENTER:Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    invoke-static {p0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Lq4r;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported pitch for ledger line placement: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lq4r;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    sget-object p0, Lx0d;->a:Lx0d;

    return-object p0

    :cond_6
    :goto_1
    sget-object p0, Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;->TOP:Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    invoke-static {p0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;->ABOVE:Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    sget-object v0, Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;->CENTER:Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    filled-new-array {p0, v0}, [Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    move-result-object p0

    invoke-static {p0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/sovereign/core/music/pitch/Pitch;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    iget v1, p1, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/sovereign/core/music/pitch/Pitch;->b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/PitchAlteration;)Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {p1, v1}, Lcom/sovereign/core/music/pitch/Pitch;->b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/PitchAlteration;)Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/sovereign/core/music/piano/PianoKeyType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-nez p0, :cond_0

    sget-object p0, Lcom/sovereign/core/music/piano/PianoKeyType;->WHITE:Lcom/sovereign/core/music/piano/PianoKeyType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/music/piano/PianoKeyType;->BLACK:Lcom/sovereign/core/music/piano/PianoKeyType;

    return-object p0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/sovereign/core/music/pitch/Pitch;->v:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/music/pitch/Pitch;->g(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lcom/sovereign/core/music/pitch/Pitch;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/music/pitch/Pitch;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/sovereign/core/music/pitch/Pitch;->d()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pitch(naturalPitchClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pitchAlteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", octave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget p0, p0, Lcom/sovereign/core/music/pitch/Pitch;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

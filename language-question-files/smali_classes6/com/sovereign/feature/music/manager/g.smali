.class public final Lcom/sovereign/feature/music/manager/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lcom/sovereign/core/music/challenge/MusicTokenType;

.field public final d:Ljava/util/List;

.field public final e:Lfj1;

.field public final f:Lee0;

.field public final g:Ltv9;

.field public final h:Lzju;

.field public final i:Lqvl;

.field public final j:Lxp7;

.field public final k:Lxp7;

.field public final l:Lxp7;

.field public final m:Lnif;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/sovereign/core/music/challenge/MusicTokenType;Ljava/util/List;Lfj1;Lee0;Lizc;Ltv9;Lzju;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/manager/g;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/feature/music/manager/g;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/feature/music/manager/g;->c:Lcom/sovereign/core/music/challenge/MusicTokenType;

    iput-object p4, p0, Lcom/sovereign/feature/music/manager/g;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/feature/music/manager/g;->e:Lfj1;

    iput-object p6, p0, Lcom/sovereign/feature/music/manager/g;->f:Lee0;

    iput-object p8, p0, Lcom/sovereign/feature/music/manager/g;->g:Ltv9;

    iput-object p9, p0, Lcom/sovereign/feature/music/manager/g;->h:Lzju;

    new-instance p1, Luet;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/manager/g;->i:Lqvl;

    new-instance p1, Lqlu;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqlu;-><init>(Lcom/sovereign/feature/music/manager/g;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/music/manager/g;->j:Lxp7;

    new-instance p1, Lqlu;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqlu;-><init>(Lcom/sovereign/feature/music/manager/g;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/feature/music/manager/g;->k:Lxp7;

    new-instance p1, Lqlu;

    invoke-direct {p1, p0, p3}, Lqlu;-><init>(Lcom/sovereign/feature/music/manager/g;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/feature/music/manager/g;->l:Lxp7;

    new-instance p1, Lqlu;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p4}, Lqlu;-><init>(Lcom/sovereign/feature/music/manager/g;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lqju;

    invoke-direct {p1, p0, p2}, Lqju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/manager/g;->m:Lnif;

    return-void
.end method

.method public static final c(ILcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;)F
    .locals 2

    sget-object v0, Lcom/sovereign/feature/music/manager/e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    rem-int/2addr p0, v1

    if-nez p0, :cond_2

    const/high16 p0, 0x40a00000    # 5.0f

    return p0

    :cond_2
    const/high16 p0, -0x3f600000    # -5.0f

    return p0
.end method

.method public static g(Ljava/util/List;)F
    .locals 3

    invoke-static {p0}, Loe7;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwhu;

    iget-object p0, p0, Lwhu;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyhu;

    iget-object v1, v1, Lyhu;->d:Lcom/sovereign/core/music/piano/PianoKeyType;

    sget-object v2, Lcom/sovereign/core/music/piano/PianoKeyType;->WHITE:Lcom/sovereign/core/music/piano/PianoKeyType;

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lx4c0;->J()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    const/4 p0, 0x4

    if-ne v0, p0, :cond_4

    const/high16 p0, 0x43050000    # 133.0f

    return p0

    :cond_4
    const/high16 p0, 0x42c80000    # 100.0f

    return p0
.end method


# virtual methods
.method public final a()Lnvb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/manager/g;->i:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvb;

    return-object p0
.end method

.method public final b(ILdip;Lbmu;Lcom/sovereign/core/music/pitch/Pitch;ZZ)Lbxb;
    .locals 9

    instance-of v0, p2, Lcip;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcip;

    check-cast p2, Lcip;

    iget-object p2, p2, Lcip;->a:Ljava/lang/Object;

    check-cast p2, Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;

    invoke-static {p1, p2}, Lcom/sovereign/feature/music/manager/g;->c(ILcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p1}, Lcip;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lbip;

    if-eqz v0, :cond_5

    new-instance v2, Lbip;

    check-cast p2, Lbip;

    iget-object v0, p2, Lbip;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;

    invoke-static {p1, v0}, Lcom/sovereign/feature/music/manager/g;->c(ILcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, p2, Lbip;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;

    invoke-static {p1, v0}, Lcom/sovereign/feature/music/manager/g;->c(ILcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, p2, Lbip;->c:I

    iget-object v6, p2, Lbip;->d:Lk2k;

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-direct/range {v2 .. v8}, Lbip;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk2k;Lxrc;I)V

    move-object v0, v2

    :goto_0
    sget-object p1, Lcom/sovereign/feature/music/manager/e;->a:[I

    iget-object p2, p0, Lcom/sovereign/feature/music/manager/g;->c:Lcom/sovereign/core/music/challenge/MusicTokenType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_1
    const-string p0, "Unsupported music token type for token arrange"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p1, p4, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {p4}, Lcom/sovereign/core/music/pitch/Pitch;->i()Lcom/sovereign/core/music/piano/PianoKeyType;

    move-result-object p2

    iget-object p3, p0, Lcom/sovereign/feature/music/manager/g;->f:Lee0;

    invoke-virtual {p3, p1, p2}, Lee0;->y(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/piano/PianoKeyType;)Ltju;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/music/manager/g;->h:Lzju;

    iget-object p1, p1, Ltju;->a:Luju;

    invoke-virtual {p0, p4, p1}, Lzju;->b(Lcom/sovereign/core/music/pitch/Pitch;Luju;)Ljava/util/List;

    move-result-object p0

    move p1, p6

    invoke-static {p0}, Lcom/sovereign/feature/music/manager/g;->g(Ljava/util/List;)F

    move-result p6

    move-object p2, p4

    move-object p4, p0

    new-instance p0, Lzwb;

    move-object p3, v0

    invoke-direct/range {p0 .. p6}, Lzwb;-><init>(ZLcom/sovereign/core/music/pitch/Pitch;Ldip;Ljava/util/List;ZF)V

    return-object p0

    :cond_3
    move-object p2, p4

    move p1, p6

    new-instance p4, Laxb;

    iget-object p0, p0, Lcom/sovereign/feature/music/manager/g;->e:Lfj1;

    if-eqz p5, :cond_4

    sget-object p5, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {p0, p2, p5, p3}, Lfj1;->u(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p5, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {p0, p2, p5, p3, v1}, Lfj1;->A(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;Lk2k;)Lb67;

    move-result-object p0

    :goto_1
    invoke-direct {p4, p1, p2, v0, p0}, Laxb;-><init>(ZLcom/sovereign/core/music/pitch/Pitch;Ldip;Lb67;)V

    return-object p4

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v1
.end method

.method public final d(Lbmu;)Lnif;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/feature/music/manager/g;->a()Lnvb;

    move-result-object v0

    iget-object v0, v0, Lnvb;->k:Lohf;

    invoke-virtual {p0}, Lcom/sovereign/feature/music/manager/g;->a()Lnvb;

    move-result-object v1

    invoke-static {v1}, Lnvb;->e(Lnvb;)Lxp7;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/manager/g;->a()Lnvb;

    move-result-object v2

    invoke-virtual {v2}, Lnvb;->a()Lohf;

    move-result-object v2

    new-instance v3, Lcom/sovereign/feature/music/manager/f;

    invoke-direct {v3, p0, p1}, Lcom/sovereign/feature/music/manager/f;-><init>(Lcom/sovereign/feature/music/manager/g;Lbmu;)V

    invoke-static {v0, v1, v2, v3}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/music/manager/g;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v6, Lcip;

    sget-object v3, Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;->ROTATED:Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;

    invoke-direct {v6, v3}, Lcip;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, p0

    move-object v7, p1

    invoke-virtual/range {v4 .. v10}, Lcom/sovereign/feature/music/manager/g;->b(ILdip;Lbmu;Lcom/sovereign/core/music/pitch/Pitch;ZZ)Lbxb;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v4

    move v5, v11

    goto :goto_0

    :cond_0
    invoke-static {}, Lx4c0;->K()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {v0, v2}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object p0

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p0, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILcom/sovereign/core/music/pitch/Pitch;Ljava/util/List;Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/Pitch;Lamu;Lbmu;)Lp0c;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/sovereign/feature/music/manager/g;->h:Lzju;

    iget-object v7, v0, Lcom/sovereign/feature/music/manager/g;->f:Lee0;

    const-string v8, "Unsupported music token type for token arrange"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v12, v0, Lcom/sovereign/feature/music/manager/g;->c:Lcom/sovereign/core/music/challenge/MusicTokenType;

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x1

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamu;

    iget-object v15, v4, Lamu;->b:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-static {v15, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    iget v4, v4, Lamu;->a:I

    if-ne v4, v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/sovereign/feature/music/manager/g;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    sget-object v1, Lcom/sovereign/feature/music/manager/e;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v14, :cond_5

    if-eq v1, v11, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_3

    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_3
    invoke-static {v8}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, v2, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {v2}, Lcom/sovereign/core/music/pitch/Pitch;->i()Lcom/sovereign/core/music/piano/PianoKeyType;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lee0;->y(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/piano/PianoKeyType;)Ltju;

    move-result-object v0

    iget-object v0, v0, Ltju;->b:Luju;

    invoke-virtual {v6, v2, v0}, Lzju;->b(Lcom/sovereign/core/music/pitch/Pitch;Luju;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sovereign/feature/music/manager/g;->g(Ljava/util/List;)F

    move-result v1

    invoke-static {v0}, Lcom/sovereign/feature/music/manager/g;->g(Ljava/util/List;)F

    move-result v3

    mul-float/2addr v3, v13

    new-instance v4, Ln0c;

    invoke-direct {v4, v2, v3, v0, v1}, Ln0c;-><init>(Lcom/sovereign/core/music/pitch/Pitch;FLjava/util/List;F)V

    return-object v4

    :cond_5
    iget-object v0, v0, Lcom/sovereign/feature/music/manager/g;->e:Lfj1;

    sget-object v1, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    move-object/from16 v3, p7

    invoke-virtual {v0, v2, v1, v3, v5}, Lfj1;->s(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;Lk2k;)Lb67;

    move-result-object v0

    new-instance v1, Lm0c;

    invoke-direct {v1, v2, v0}, Lm0c;-><init>(Lcom/sovereign/core/music/pitch/Pitch;Lb67;)V

    return-object v1

    :cond_6
    move-object/from16 v0, p5

    invoke-static {v2, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v13

    goto :goto_2

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    new-instance v3, Lamu;

    invoke-direct {v3, v1, v2}, Lamu;-><init>(ILcom/sovereign/core/music/pitch/Pitch;)V

    move-object/from16 v1, p6

    invoke-virtual {v3, v1}, Lamu;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lcom/sovereign/feature/music/manager/e;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    if-eq v3, v14, :cond_c

    if-eq v3, v11, :cond_9

    if-eq v3, v10, :cond_8

    if-eq v3, v9, :cond_8

    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_8
    invoke-static {v8}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_9
    iget-object v3, v2, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {v2}, Lcom/sovereign/core/music/pitch/Pitch;->i()Lcom/sovereign/core/music/piano/PianoKeyType;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Lee0;->y(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/piano/PianoKeyType;)Ltju;

    move-result-object v3

    iget-object v3, v3, Ltju;->a:Luju;

    invoke-virtual {v6, v2, v3}, Lzju;->b(Lcom/sovereign/core/music/pitch/Pitch;Luju;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/sovereign/feature/music/manager/g;->g(Ljava/util/List;)F

    move-result v3

    new-instance v6, Lo0c;

    mul-float/2addr v13, v3

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    sget-object v8, Lcom/sovereign/core/common/compose/SlotShape;->RECTANGLE:Lcom/sovereign/core/common/compose/SlotShape;

    if-eqz p4, :cond_b

    move v9, v14

    goto :goto_3

    :cond_b
    move v9, v4

    :goto_3
    const/high16 v1, 0x428c0000    # 70.0f

    mul-float v11, v0, v1

    mul-float v10, v3, v0

    new-instance v7, Loi30;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Loi30;-><init>(Lcom/sovereign/core/common/compose/SlotShape;ZFFI)V

    move-object v5, v7

    :goto_4
    const/high16 v0, 0x429a0000    # 77.0f

    invoke-direct {v6, v2, v13, v0, v5}, Lo0c;-><init>(Lcom/sovereign/core/music/pitch/Pitch;FFLoi30;)V

    return-object v6

    :cond_c
    const/high16 v3, 0x42980000    # 76.0f

    mul-float v9, v0, v3

    new-instance v0, Lo0c;

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    new-instance v6, Loi30;

    sget-object v7, Lcom/sovereign/core/common/compose/SlotShape;->CIRCLE:Lcom/sovereign/core/common/compose/SlotShape;

    if-eqz p4, :cond_e

    move v8, v14

    goto :goto_5

    :cond_e
    move v8, v4

    :goto_5
    const/4 v11, 0x1

    move v10, v9

    invoke-direct/range {v6 .. v11}, Loi30;-><init>(Lcom/sovereign/core/common/compose/SlotShape;ZFFI)V

    move-object v5, v6

    :goto_6
    const v1, 0x42a73333    # 83.6f

    invoke-direct {v0, v2, v1, v1, v5}, Lo0c;-><init>(Lcom/sovereign/core/music/pitch/Pitch;FFLoi30;)V

    return-object v0
.end method

.method public final f(Lbmu;)Lohf;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/feature/music/manager/g;->a()Lnvb;

    move-result-object v1

    iget-object v1, v1, Lnvb;->k:Lohf;

    invoke-virtual {p0}, Lcom/sovereign/feature/music/manager/g;->a()Lnvb;

    move-result-object v2

    iget-object v2, v2, Lnvb;->f:Lnif;

    invoke-virtual {p0}, Lcom/sovereign/feature/music/manager/g;->a()Lnvb;

    move-result-object v3

    invoke-static {v3}, Lnvb;->e(Lnvb;)Lxp7;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/music/manager/g;->a()Lnvb;

    move-result-object v4

    invoke-virtual {v4}, Lnvb;->b()Lohf;

    move-result-object v4

    new-instance v5, Lkbu;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v5, p0, p1, v8, v9}, Lkbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v3, v4, v5}, Lohf;->j(Lsnw;Lsnw;Lsnw;Lsnw;Ljrh;)Lohf;

    move-result-object v10

    iget-object v1, p0, Lcom/sovereign/feature/music/manager/g;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v1, v8

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lcom/sovereign/core/music/pitch/Pitch;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v3, Ll0d;->a:Ll0d;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/feature/music/manager/g;->e(ILcom/sovereign/core/music/pitch/Pitch;Ljava/util/List;Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/Pitch;Lamu;Lbmu;)Lp0c;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_0

    :cond_0
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {v10, v11}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object v0

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v0, v1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v0

    new-instance v1, Ltlf;

    invoke-direct {v1, v0, v9}, Ltlf;-><init>(Lohf;I)V

    invoke-virtual {v1}, Lohf;->b0()Lvnf;

    move-result-object v0

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    invoke-virtual {v0, v8, v1}, Lh68;->w0(ILqb8;)Lohf;

    move-result-object v0

    return-object v0
.end method

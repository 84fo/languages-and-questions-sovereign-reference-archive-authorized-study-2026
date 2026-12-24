.class public final Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/core/music/piano/PitchRange;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lcom/sovereign/core/music/challenge/MusicTokenType;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lfj1;

.field public final i:Lto7;

.field public final j:Ltv9;

.field public final k:Lizc;

.field public final l:Lloq;

.field public final m:Ltpq;

.field public final n:Lsrq;

.field public final o:Ll4f;

.field public final p:Le160;

.field public final q:Ldo7;

.field public final r:Ldo7;

.field public final s:Lqvl;

.field public final t:Lxp7;

.field public final u:Lqvl;

.field public final v:Lxp7;

.field public final w:Lxp7;

.field public final x:Lxp7;

.field public final y:Lxp7;

.field public final z:Lxp7;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/music/piano/PitchRange;Ljava/util/List;Ljava/util/List;Lcom/sovereign/core/music/challenge/MusicTokenType;Ljava/lang/String;ZLfj1;Lto7;Ltv9;Lizc;Lloq;Ltpq;Lsrq;Ll4f;Lzju;Le160;)V
    .locals 1

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->b:Lcom/sovereign/core/music/piano/PitchRange;

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->e:Lcom/sovereign/core/music/challenge/MusicTokenType;

    iput-object p5, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->g:Z

    iput-object p7, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->h:Lfj1;

    iput-object p8, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->i:Lto7;

    iput-object p9, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->j:Ltv9;

    iput-object p10, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->k:Lizc;

    iput-object p11, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->l:Lloq;

    iput-object p12, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->m:Ltpq;

    iput-object p13, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->n:Lsrq;

    iput-object p14, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->o:Ll4f;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->p:Le160;

    new-instance p1, Lnqq;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lnqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->q:Ldo7;

    new-instance p1, Lnqq;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lnqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->r:Ldo7;

    new-instance p1, Lpqq;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->s:Lqvl;

    new-instance p1, Lnqq;

    const/4 p4, 0x5

    invoke-direct {p1, p0, p4}, Lnqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->t:Lxp7;

    new-instance p1, Lpqq;

    invoke-direct {p1, p0}, Lpqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->u:Lqvl;

    new-instance p1, Lnqq;

    const/4 p4, 0x6

    invoke-direct {p1, p0, p4}, Lnqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->v:Lxp7;

    new-instance p1, Lc31;

    const/16 p4, 0x19

    move-object/from16 p5, p15

    invoke-direct {p1, p4, p0, p5}, Lc31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->w:Lxp7;

    new-instance p1, Lnqq;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lnqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->x:Lxp7;

    new-instance p1, Lnqq;

    invoke-direct {p1, p0, p2}, Lnqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->y:Lxp7;

    new-instance p1, Lnqq;

    invoke-direct {p1, p0, p3}, Lnqq;-><init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->z:Lxp7;

    return-void
.end method

.method public static final H0(ILcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;)F
    .locals 2

    sget-object v0, Lcom/sovereign/feature/music/challenge/a;->a:[I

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


# virtual methods
.method public final F0()Lnvb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvb;

    return-object p0
.end method

.method public final G0(ILdip;Lbmu;Lcom/sovereign/core/music/pitch/Pitch;ZZ)Ldfl;
    .locals 9

    instance-of v0, p2, Lcip;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcip;

    check-cast p2, Lcip;

    iget-object p2, p2, Lcip;->a:Ljava/lang/Object;

    check-cast p2, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;

    invoke-static {p1, p2}, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->H0(ILcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p1}, Lcip;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lbip;

    if-eqz v0, :cond_b

    new-instance v2, Lbip;

    check-cast p2, Lbip;

    iget-object v0, p2, Lbip;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;

    invoke-static {p1, v0}, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->H0(ILcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, p2, Lbip;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;

    invoke-static {p1, v0}, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->H0(ILcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;)F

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
    sget-object p1, Lcom/sovereign/feature/music/challenge/a;->b:[I

    iget-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->e:Lcom/sovereign/core/music/challenge/MusicTokenType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_9

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_1
    const-string p0, "Unsupported token type: "

    const-string p1, " for music key id challenge."

    invoke-static {p0, p2, p1}, Lu8i;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object p1, Lcom/sovereign/core/music/note/MusicDuration;->QUARTER:Lcom/sovereign/core/music/note/MusicDuration;

    iget-object p2, p4, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->d:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    iget-object v1, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->o:Ll4f;

    invoke-virtual {v1, p4, p1, v2, p3}, Ll4f;->d(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/note/MusicDuration;ZLjava/util/Set;)Lr4s;

    move-result-object p3

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v1}, Lcom/sovereign/core/music/pitch/Pitch;->f()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;->ABOVE:Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_5

    const p1, 0x3f666666    # 0.9f

    goto :goto_4

    :cond_5
    sget-object p2, Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;->TOP:Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;->CENTER:Lcom/sovereign/core/music/note/NoteLedgerLinePlacement;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/high16 p1, 0x3fa00000    # 1.25f

    goto :goto_4

    :cond_7
    :goto_3
    move p1, v1

    :goto_4
    iget-boolean p0, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->g:Z

    if-eqz p0, :cond_8

    const v1, 0x3f4ccccd    # 0.8f

    :cond_8
    mul-float/2addr p1, v1

    new-instance p0, Lcfl;

    move p2, p5

    move-object p5, p4

    move p4, p1

    move p1, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p6}, Lcfl;-><init>(ZZLr4s;FLcom/sovereign/core/music/pitch/Pitch;Ldip;)V

    return-object p0

    :cond_9
    move p2, p5

    move p1, p6

    move-object p6, v0

    move-object p5, p4

    new-instance p4, Lbfl;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->h:Lfj1;

    if-eqz p2, :cond_a

    sget-object p2, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {p0, p5, p2, p3}, Lfj1;->u(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;

    move-result-object p0

    goto :goto_5

    :cond_a
    sget-object p2, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {p0, p5, p2, p3, v1}, Lfj1;->A(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;Lk2k;)Lb67;

    move-result-object p0

    :goto_5
    invoke-direct {p4, p1, p5, p6, p0}, Lbfl;-><init>(ZLcom/sovereign/core/music/pitch/Pitch;Ldip;Lb67;)V

    return-object p4

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v1
.end method

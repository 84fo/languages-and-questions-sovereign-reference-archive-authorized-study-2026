.class public final Lcom/sovereign/feature/music/manager/f;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/manager/g;

.field public final synthetic b:Lbmu;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/music/manager/g;Lbmu;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/music/manager/f;->a:Lcom/sovereign/feature/music/manager/g;

    iput-object p2, p0, Lcom/sovereign/feature/music/manager/f;->b:Lbmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkvb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljvb;->a:Ljvb;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkvq;->a:Lkvq;

    return-object v0

    :cond_0
    instance-of v2, v1, Lhvb;

    iget-object v6, v0, Lcom/sovereign/feature/music/manager/f;->b:Lbmu;

    iget-object v3, v0, Lcom/sovereign/feature/music/manager/f;->a:Lcom/sovereign/feature/music/manager/g;

    if-eqz v2, :cond_1

    new-instance v5, Lbip;

    sget-object v8, Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;->NOT_ROTATED:Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;

    sget-object v9, Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;->ROTATED:Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;

    check-cast v1, Lhvb;

    iget-object v14, v1, Lhvb;->a:Lk2k;

    iget-object v0, v1, Lhvb;->b:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x30

    const/16 v10, 0x320

    move-object v7, v5

    move-object v11, v14

    invoke-direct/range {v7 .. v13}, Lbip;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk2k;Lxrc;I)V

    new-instance v2, Llvq;

    new-instance v10, Lbip;

    new-instance v11, Lovq;

    iget-object v1, v1, Lhvb;->c:Ljava/lang/Object;

    check-cast v1, Lamu;

    iget v1, v1, Lamu;->a:I

    invoke-direct {v11, v1}, Lovq;-><init>(I)V

    new-instance v12, Lnvq;

    check-cast v0, Lamu;

    iget v1, v0, Lamu;->a:I

    invoke-direct {v12, v1}, Lnvq;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/16 v13, 0x320

    invoke-direct/range {v10 .. v16}, Lbip;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk2k;Lxrc;I)V

    iget v4, v0, Lamu;->a:I

    iget-object v7, v0, Lamu;->b:Lcom/sovereign/core/music/pitch/Pitch;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/sovereign/feature/music/manager/g;->b(ILdip;Lbmu;Lcom/sovereign/core/music/pitch/Pitch;ZZ)Lbxb;

    move-result-object v0

    invoke-direct {v2, v10, v0}, Llvq;-><init>(Ldip;Lbxb;)V

    return-object v2

    :cond_1
    instance-of v0, v1, Livb;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    new-instance v10, Lcip;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v0}, Lcip;-><init>(Ljava/lang/Object;)V

    new-instance v0, Llvq;

    new-instance v4, Lcip;

    new-instance v5, Lovq;

    check-cast v1, Livb;

    iget-object v7, v1, Livb;->a:Ljava/lang/Object;

    iget-object v1, v1, Livb;->b:Ljava/lang/Object;

    check-cast v1, Lamu;

    iget v1, v1, Lamu;->a:I

    invoke-direct {v5, v1}, Lovq;-><init>(I)V

    invoke-direct {v4, v5}, Lcip;-><init>(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/sovereign/feature/music/manager/g;->c:Lcom/sovereign/core/music/challenge/MusicTokenType;

    sget-object v5, Ltlu;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_2
    const-string v0, "Unsupported music token type for token arrange"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v1, v3, Lcom/sovereign/feature/music/manager/g;->h:Lzju;

    check-cast v7, Lamu;

    iget-object v2, v7, Lamu;->b:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v3, v3, Lcom/sovereign/feature/music/manager/g;->f:Lee0;

    iget-object v5, v2, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {v2}, Lcom/sovereign/core/music/pitch/Pitch;->i()Lcom/sovereign/core/music/piano/PianoKeyType;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lee0;->y(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/piano/PianoKeyType;)Ltju;

    move-result-object v3

    iget-object v3, v3, Ltju;->c:Luju;

    invoke-virtual {v1, v2, v3}, Lzju;->b(Lcom/sovereign/core/music/pitch/Pitch;Luju;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v7, Lamu;->b:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-static {v11}, Lcom/sovereign/feature/music/manager/g;->g(Ljava/util/List;)F

    move-result v13

    new-instance v7, Lzwb;

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v13}, Lzwb;-><init>(ZLcom/sovereign/core/music/pitch/Pitch;Ldip;Ljava/util/List;ZF)V

    goto :goto_0

    :cond_4
    new-instance v1, Laxb;

    check-cast v7, Lamu;

    iget-object v2, v7, Lamu;->b:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v3, v3, Lcom/sovereign/feature/music/manager/g;->e:Lfj1;

    sget-object v5, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {v3, v2, v5, v6}, Lfj1;->v(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v10, v3}, Laxb;-><init>(ZLcom/sovereign/core/music/pitch/Pitch;Ldip;Lb67;)V

    move-object v7, v1

    :goto_0
    invoke-direct {v0, v4, v7}, Llvq;-><init>(Ldip;Lbxb;)V

    return-object v0

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v2
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lu1z;

    check-cast p2, Lkvb;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/music/manager/f;->a:Lcom/sovereign/feature/music/manager/g;

    iget-object v1, v0, Lcom/sovereign/feature/music/manager/g;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v1, v9

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_5

    move-object v4, v2

    check-cast v4, Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v2, Lamu;

    invoke-direct {v2, v1, v4}, Lamu;-><init>(ILcom/sovereign/core/music/pitch/Pitch;)V

    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p1, Lu1z;->a:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lamu;->equals(Ljava/lang/Object;)Z

    move-result v5

    instance-of v6, p2, Livb;

    if-eqz v6, :cond_0

    move-object v6, p2

    check-cast v6, Livb;

    iget-object v6, v6, Livb;->a:Ljava/lang/Object;

    invoke-static {v6, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_0
    instance-of v6, p2, Lhvb;

    if-eqz v6, :cond_1

    move-object v6, p2

    check-cast v6, Lhvb;

    iget-object v6, v6, Lhvb;->b:Ljava/lang/Object;

    invoke-static {v6, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    new-instance v6, Lcip;

    sget-object v11, Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;->ROTATED:Lcom/sovereign/feature/music/manager/PitchArrangeManager$DragSourceRotation;

    invoke-direct {v6, v11}, Lcip;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x1

    if-nez v3, :cond_3

    if-nez v5, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v5, v9

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v11

    :goto_3
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move v11, v9

    :goto_4
    iget-object v3, p0, Lcom/sovereign/feature/music/manager/f;->b:Lbmu;

    move-object v2, v6

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/feature/music/manager/g;->b(ILdip;Lbmu;Lcom/sovereign/core/music/pitch/Pitch;ZZ)Lbxb;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_0

    :cond_5
    invoke-static {}, Lx4c0;->K()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    return-object v7
.end method

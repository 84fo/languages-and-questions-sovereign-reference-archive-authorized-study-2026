.class public final Lcom/sovereign/feature/music/challenge/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/b;->a:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lb8t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkvb;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Lbmu;

    instance-of v0, v1, Ljvb;

    if-eqz v0, :cond_0

    sget-object v0, Lhqq;->a:Lhqq;

    return-object v0

    :cond_0
    instance-of v0, v1, Lhvb;

    const v9, 0x3f266666    # 0.65f

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/sovereign/feature/music/challenge/b;->a:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;

    if-eqz v0, :cond_1

    new-instance v4, Lbip;

    sget-object v11, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;->NOT_ROTATED:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;

    sget-object v12, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;->ROTATED:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;

    check-cast v1, Lhvb;

    iget-object v14, v1, Lhvb;->a:Lk2k;

    iget-object v0, v1, Lhvb;->b:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/16 v13, 0x320

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lbip;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk2k;Lxrc;I)V

    move-object/from16 v17, v14

    new-instance v10, Lgqq;

    new-instance v13, Lbip;

    new-instance v14, Llqq;

    iget-object v1, v1, Lhvb;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v14, v1}, Llqq;-><init>(Lcom/sovereign/core/music/pitch/Pitch;)V

    new-instance v15, Lkqq;

    check-cast v0, Lamu;

    iget v1, v0, Lamu;->a:I

    invoke-direct {v15, v1}, Lkqq;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x30

    const/16 v16, 0x320

    invoke-direct/range {v13 .. v19}, Lbip;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk2k;Lxrc;I)V

    move-object v1, v13

    iget v3, v0, Lamu;->a:I

    iget-object v6, v0, Lamu;->b:Lcom/sovereign/core/music/pitch/Pitch;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->G0(ILdip;Lbmu;Lcom/sovereign/core/music/pitch/Pitch;ZZ)Ldfl;

    move-result-object v0

    new-instance v13, Lbip;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct/range {v13 .. v19}, Lbip;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk2k;Lxrc;I)V

    invoke-direct {v10, v1, v0, v13}, Lgqq;-><init>(Lbip;Ldfl;Lbip;)V

    return-object v10

    :cond_1
    instance-of v0, v1, Livb;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    new-instance v0, Lcip;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v0, v4}, Lcip;-><init>(Ljava/lang/Object;)V

    new-instance v4, Liqq;

    new-instance v6, Lcip;

    new-instance v7, Llqq;

    check-cast v1, Livb;

    iget-object v8, v1, Livb;->a:Ljava/lang/Object;

    iget-object v1, v1, Livb;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/music/pitch/Pitch;

    invoke-direct {v7, v1}, Llqq;-><init>(Lcom/sovereign/core/music/pitch/Pitch;)V

    invoke-direct {v6, v7}, Lcip;-><init>(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->e:Lcom/sovereign/core/music/challenge/MusicTokenType;

    iget-object v2, v2, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->h:Lfj1;

    sget-object v7, Lrqq;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v7, v7, v10

    const/4 v11, 0x1

    if-eq v7, v11, :cond_6

    const/4 v12, 0x2

    if-eq v7, v12, :cond_3

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/4 v0, 0x4

    if-eq v7, v0, :cond_2

    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_2
    const-string v0, "Unsupported token type: "

    const-string v2, " for music key id challenge."

    invoke-static {v0, v1, v2}, Lu8i;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    new-instance v7, Lbfl;

    check-cast v8, Lamu;

    iget-object v8, v8, Lamu;->b:Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v13, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v5, Lbmu;->a:Z

    new-instance v15, Lb67;

    iget-object v9, v2, Lfj1;->c:Ljava/lang/Object;

    check-cast v9, Lwf7;

    const v10, 0x7f060065

    check-cast v9, Lbg7;

    invoke-static {v10, v9}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v9

    sget-object v10, Lcom/sovereign/data/music/circletoken/CircleTokenState;->PIANO_INCORRECT:Lcom/sovereign/data/music/circletoken/CircleTokenState;

    sget-object v16, Lc67;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v16, v13

    if-eq v13, v11, :cond_5

    if-ne v13, v12, :cond_4

    new-instance v11, Lg67;

    xor-int/lit8 v12, v14, 0x1

    iget-boolean v5, v5, Lbmu;->b:Z

    invoke-virtual {v2, v8, v12, v5}, Lfj1;->y(Lcom/sovereign/core/music/pitch/Pitch;ZZ)Ltt80;

    move-result-object v2

    invoke-static {v8, v14}, Lfj1;->x(Lcom/sovereign/core/music/pitch/Pitch;Z)Lcom/sovereign/data/music/pitch/OctaveArrow;

    move-result-object v5

    invoke-direct {v11, v2, v5}, Lg67;-><init>(Ltt80;Lcom/sovereign/data/music/pitch/OctaveArrow;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_5
    sget-object v11, Le67;->a:Le67;

    :goto_0
    invoke-direct {v15, v9, v10, v11, v3}, Lb67;-><init>(Lag7;Lcom/sovereign/data/music/circletoken/CircleTokenState;Lh67;Lk2k;)V

    const/4 v3, 0x0

    invoke-direct {v7, v3, v8, v0, v15}, Lbfl;-><init>(ZLcom/sovereign/core/music/pitch/Pitch;Ldip;Lb67;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    new-instance v7, Lbfl;

    check-cast v8, Lamu;

    iget-object v8, v8, Lamu;->b:Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v9, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {v2, v8, v9, v5}, Lfj1;->v(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;

    move-result-object v2

    invoke-direct {v7, v3, v8, v0, v2}, Lbfl;-><init>(ZLcom/sovereign/core/music/pitch/Pitch;Ldip;Lb67;)V

    :goto_1
    sget-object v0, Lcom/sovereign/core/music/challenge/MusicTokenType;->STAFF:Lcom/sovereign/core/music/challenge/MusicTokenType;

    if-ne v1, v0, :cond_7

    const/high16 v9, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_7
    const v9, 0x3f266666    # 0.65f

    :goto_2
    invoke-direct {v4, v6, v7, v9}, Liqq;-><init>(Lcip;Lbfl;F)V

    return-object v4

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-object v3
.end method

.class public final Lcom/sovereign/feature/music/challenge/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/c;->a:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lu1z;

    move-object/from16 v1, p2

    check-cast v1, Lkvb;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/List;

    move-object/from16 v6, p4

    check-cast v6, Lbmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sovereign/feature/music/challenge/c;->a:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;

    iget-object v4, v3, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->u:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_6

    move-object v7, v5

    check-cast v7, Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v5, Lamu;

    invoke-direct {v5, v4, v7}, Lamu;-><init>(ILcom/sovereign/core/music/pitch/Pitch;)V

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    instance-of v9, v1, Lhvb;

    const/4 v14, 0x1

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Lhvb;

    iget-object v9, v9, Lhvb;->b:Ljava/lang/Object;

    invoke-static {v9, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :cond_0
    instance-of v9, v1, Livb;

    if-eqz v9, :cond_2

    move-object v9, v1

    check-cast v9, Livb;

    iget-object v9, v9, Livb;->a:Ljava/lang/Object;

    invoke-static {v9, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    move v9, v14

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    iget-object v15, v0, Lu1z;->a:Ljava/lang/Object;

    invoke-static {v15, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v15, v5

    new-instance v5, Lcip;

    sget-object v12, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;->ROTATED:Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel$OptionRotation;

    invoke-direct {v5, v12}, Lcip;-><init>(Ljava/lang/Object;)V

    if-nez v8, :cond_4

    if-nez v9, :cond_4

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    move v12, v8

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v12, v8

    move v8, v14

    :goto_3
    if-nez v12, :cond_5

    if-nez v9, :cond_5

    move v9, v14

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    invoke-virtual/range {v3 .. v9}, Lcom/sovereign/feature/music/challenge/MusicKeyIdViewModel;->G0(ILdip;Lbmu;Lcom/sovereign/core/music/pitch/Pitch;ZZ)Ldfl;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v13

    goto :goto_0

    :cond_6
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    return-object v10
.end method

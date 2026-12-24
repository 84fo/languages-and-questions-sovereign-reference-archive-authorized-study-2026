.class public final Lcom/sovereign/feature/music/ui/sessionend/SongFailFragment;
.super Lcom/sovereign/feature/music/ui/sessionend/Hilt_SongFailFragment;


# instance fields
.field public final g:Lqvl;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/music/ui/sessionend/Hilt_SongFailFragment;-><init>()V

    new-instance v0, Lvq30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvq30;-><init>(Lcom/sovereign/feature/music/ui/sessionend/SongFailFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/sessionend/SongFailFragment;->g:Lqvl;

    new-instance v0, Lmz20;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmz20;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loh10;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La630;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, La630;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, La630;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lxq30;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lc920;

    invoke-direct {v4, v0, v2}, Lc920;-><init>(Lqvl;I)V

    new-instance v2, La630;

    const/16 v5, 0xe

    invoke-direct {v2, v1, v0, v5}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Loh10;

    const/16 v5, 0x17

    invoke-direct {v1, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/sessionend/SongFailFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 10

    move-object v6, p1

    check-cast v6, Lcuh;

    const p1, -0x25461b7f

    invoke-virtual {v6, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v6, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.music.ui.sessionend.SongFailFragment.Content (SongFailFragment.kt:36)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/music/ui/sessionend/SongFailFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq30;

    iget-object v0, v0, Lxq30;->f:Lxp7;

    new-instance v2, Lcip;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v5}, Lcip;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v3}, Llnp;->X(Lohf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v0

    const/16 v2, 0x320

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f110076

    invoke-static {v7, v2, v5, v6}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldip;

    iget-object v5, p0, Lcom/sovereign/feature/music/ui/sessionend/SongFailFragment;->g:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/data/music/session/SongFailFragmentArgs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/core/design/music/SongSkin;->getEntries()Lrbd;

    move-result-object v8

    iget v7, v7, Lcom/sovereign/data/music/session/SongFailFragmentArgs;->b:I

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/music/SongSkin;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/music/session/SongFailFragmentArgs;

    iget-object v5, v5, Lcom/sovereign/data/music/session/SongFailFragmentArgs;->c:Ljava/lang/String;

    sget-object v8, Lw5q;->a:Lw5q;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v8

    and-int/lit8 p1, p1, 0xe

    if-eq p1, v1, :cond_3

    move v4, v3

    :cond_3
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_4

    sget-object v1, Lm18;->a:Ljr2;

    if-ne p1, v1, :cond_5

    :cond_4
    new-instance p1, Lvq30;

    invoke-direct {p1, p0, v3}, Lvq30;-><init>(Lcom/sovereign/feature/music/ui/sessionend/SongFailFragment;I)V

    invoke-virtual {v6, p1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    const/high16 v7, 0x30000

    move-object v1, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lsw20;->k(Ljava/lang/String;Ldip;Ljava/lang/String;Lcom/sovereign/core/design/music/SongSkin;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lm320;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lm320;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public final w()V
    .locals 10

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/sessionend/SongFailFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lxq30;->e:Lbx;

    iget v4, p0, Lxq30;->b:I

    iget-object v0, p0, Lxq30;->c:Lcom/sovereign/core/design/music/SongSkin;

    sget-object v2, Lcom/sovereign/core/design/music/SongSkin;->LICENSED:Lcom/sovereign/core/design/music/SongSkin;

    const/4 v9, 0x1

    if-ne v0, v2, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v8, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "earn_score_to_unlock"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Lbx;->s(Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;IZ)V

    iput-boolean v9, p0, Lvz2;->a:Z

    :cond_1
    return-void
.end method

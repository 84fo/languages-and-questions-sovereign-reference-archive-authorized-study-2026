.class public final Lcom/sovereign/feature/music/challenge/p;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/p;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzr0;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/p;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    iget-object v1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->s:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->g:Lwf7;

    iget-object v3, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->o:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/music/piano/PitchRange;

    iget-object v3, v3, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    move-object v4, v2

    new-instance v2, Limu;

    invoke-virtual {v3}, Lcom/sovereign/core/music/pitch/Pitch;->e()I

    move-result v5

    invoke-virtual {v3}, Lcom/sovereign/core/music/pitch/Pitch;->j()Z

    move-result v3

    invoke-direct {v2, v5, v3}, Limu;-><init>(IZ)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->G0()Ljava/util/SortedMap;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    sget-object v5, Lcom/sovereign/feature/music/challenge/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    const/4 v5, 0x1

    if-eq p1, v5, :cond_1

    const/4 v6, 0x2

    if-eq p1, v6, :cond_0

    const p1, 0x7f0602e1

    check-cast v4, Lbg7;

    invoke-static {p1, v4}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x7f060012

    check-cast v4, Lbg7;

    invoke-static {p1, v4}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f0602ea

    check-cast v4, Lbg7;

    invoke-static {p1, v4}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->F0()Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/music/pitch/Pitch;->Companion:Lklu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/core/music/pitch/Pitch;->T:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/music/pitch/Pitch;->a(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p0

    if-ltz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-direct/range {v0 .. v5}, Lzr0;-><init>(ILimu;ILag7;I)V

    return-object v0
.end method

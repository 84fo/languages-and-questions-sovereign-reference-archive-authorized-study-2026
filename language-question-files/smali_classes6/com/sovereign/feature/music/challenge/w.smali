.class public final Lcom/sovereign/feature/music/challenge/w;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/w;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/w;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->G0()Ljava/util/SortedMap;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->e:Z

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/music/pitch/Pitch;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->F0()Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object p1

    :cond_0
    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->F0()Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object p1

    :cond_1
    new-instance v2, Lfb40;

    new-instance v3, Limu;

    invoke-virtual {p1}, Lcom/sovereign/core/music/pitch/Pitch;->e()I

    move-result v4

    invoke-virtual {p1}, Lcom/sovereign/core/music/pitch/Pitch;->j()Z

    move-result p1

    invoke-direct {v3, v4, p1}, Limu;-><init>(IZ)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->F0()Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object p1

    sget-object v4, Lcom/sovereign/core/music/pitch/Pitch;->Companion:Lklu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/sovereign/core/music/pitch/Pitch;->T:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {p1, v5}, Lcom/sovereign/core/music/pitch/Pitch;->a(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz p1, :cond_2

    move-object p1, v4

    move v4, v6

    goto :goto_0

    :cond_2
    move-object p1, v4

    move v4, v7

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->F0()Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/core/music/pitch/Pitch;->r:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v8, p1}, Lcom/sovereign/core/music/pitch/Pitch;->a(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p1

    if-gtz p1, :cond_3

    const/4 p1, 0x2

    move v5, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v5}, Lcom/sovereign/core/music/pitch/Pitch;->a(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p1

    if-ltz p1, :cond_4

    move v5, v7

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    iget-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->g:Lwf7;

    sget-object v8, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->ACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    const v9, 0x7f060104

    if-ne p2, v8, :cond_5

    const v10, 0x7f060101

    goto :goto_2

    :cond_5
    move v10, v9

    :goto_2
    if-ne p2, v8, :cond_6

    const v11, 0x7f060103

    goto :goto_3

    :cond_6
    move v11, v9

    :goto_3
    if-ne p2, v8, :cond_7

    const v9, 0x7f060068

    :cond_7
    sget-object v8, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INCORRECT:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    if-ne p2, v8, :cond_8

    const v8, 0x7f0602ea

    :goto_4
    move v12, v6

    goto :goto_5

    :cond_8
    const v8, 0x7f060069

    goto :goto_4

    :goto_5
    new-instance v6, Lab40;

    check-cast p1, Lbg7;

    invoke-static {v10, p1}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p1

    new-instance v10, Lag7;

    invoke-direct {v10, v11}, Lag7;-><init>(I)V

    new-instance v11, Lag7;

    invoke-direct {v11, v9}, Lag7;-><init>(I)V

    new-instance v9, Lag7;

    invoke-direct {v9, v8}, Lag7;-><init>(I)V

    invoke-direct {v6, p1, v10, v11, v9}, Lab40;-><init>(Lag7;Lag7;Lag7;Lag7;)V

    if-ne p2, v0, :cond_a

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move p1, v7

    goto :goto_7

    :cond_a
    :goto_6
    move p1, v7

    move v7, v12

    :goto_7
    iget p0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->t:I

    const/4 p2, 0x3

    if-ne p0, p2, :cond_b

    if-nez v1, :cond_b

    move v8, v12

    goto :goto_8

    :cond_b
    move v8, p1

    :goto_8
    invoke-direct/range {v2 .. v8}, Lfb40;-><init>(Limu;IILab40;ZZ)V

    return-object v2
.end method

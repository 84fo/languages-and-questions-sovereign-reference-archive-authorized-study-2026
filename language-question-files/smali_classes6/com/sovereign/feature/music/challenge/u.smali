.class public final Lcom/sovereign/feature/music/challenge/u;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/u;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/u;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->r:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :goto_1
    iget p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->t:I

    iget-object v0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->f:Lcom/sovereign/core/music/staff/DragLabelType;

    iget-object v2, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->h:Lugl;

    iget-boolean v3, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->e:Z

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p1, v4, :cond_1

    if-nez v3, :cond_1

    move p1, v6

    goto :goto_2

    :cond_1
    move p1, v6

    move v6, v5

    :goto_2
    iget-object v4, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->o:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/music/piano/PitchRange;

    iget-object v4, v4, Lcom/sovereign/core/music/piano/PitchRange;->b:Lcom/sovereign/core/music/pitch/Pitch;

    move-object v7, v2

    new-instance v2, Limu;

    invoke-virtual {v4}, Lcom/sovereign/core/music/pitch/Pitch;->e()I

    move-result v8

    invoke-virtual {v4}, Lcom/sovereign/core/music/pitch/Pitch;->j()Z

    move-result v4

    invoke-direct {v2, v8, v4}, Limu;-><init>(IZ)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->G0()Ljava/util/SortedMap;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    move v8, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v10, Ljc40;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lugl;->j(Lcom/sovereign/core/music/pitch/Pitch;)Lb160;

    move-result-object v11

    invoke-static {v9}, Lugl;->h(Lcom/sovereign/core/music/pitch/Pitch;)Lcom/sovereign/data/music/pitch/OctaveArrow;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Ljc40;-><init>(Lb160;Lcom/sovereign/data/music/pitch/OctaveArrow;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v4, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    if-eq p2, v4, :cond_3

    sget-object v7, Lcom/sovereign/core/music/staff/DragLabelType;->NONE:Lcom/sovereign/core/music/staff/DragLabelType;

    if-ne v0, v7, :cond_4

    :cond_3
    if-eqz v6, :cond_5

    :cond_4
    sget-object v0, Lcom/sovereign/core/music/staff/DragLabelType;->CURRENT_POSITION:Lcom/sovereign/core/music/staff/DragLabelType;

    :cond_5
    if-ne p2, v4, :cond_7

    if-nez v8, :cond_7

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move p2, v5

    goto :goto_5

    :cond_7
    :goto_4
    move p2, v5

    move v5, p1

    :goto_5
    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->F0()Lcom/sovereign/core/music/pitch/Pitch;

    move-result-object p0

    sget-object v4, Lcom/sovereign/core/music/pitch/Pitch;->Companion:Lklu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/core/music/pitch/Pitch;->T:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {p0, v4}, Lcom/sovereign/core/music/pitch/Pitch;->a(Lcom/sovereign/core/music/pitch/Pitch;)I

    move-result p0

    if-ltz p0, :cond_8

    move v7, p1

    :goto_6
    move-object v4, v0

    goto :goto_7

    :cond_8
    move v7, p2

    goto :goto_6

    :goto_7
    new-instance v0, Lokl;

    invoke-direct/range {v0 .. v7}, Lokl;-><init>(ILimu;Ljava/util/ArrayList;Lcom/sovereign/core/music/staff/DragLabelType;ZZI)V

    return-object v0
.end method

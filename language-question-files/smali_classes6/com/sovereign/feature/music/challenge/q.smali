.class public final Lcom/sovereign/feature/music/challenge/q;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/q;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lnub;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/q;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    iget-object v0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->y:Lf2z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lkub;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->ACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {v0, p1}, Lf2z;->c(Ljava/lang/Object;)V

    iget p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->t:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->t:I

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljub;

    if-eqz v1, :cond_3

    check-cast p1, Ljub;

    iget-object p1, p1, Ljub;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->G0()Ljava/util/SortedMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/music/pitch/Pitch;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->A:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->r:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->CORRECT:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {v0, p0}, Lf2z;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INCORRECT:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {v0, p0}, Lf2z;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

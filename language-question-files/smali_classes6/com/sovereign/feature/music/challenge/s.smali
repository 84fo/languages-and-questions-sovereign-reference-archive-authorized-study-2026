.class public final Lcom/sovereign/feature/music/challenge/s;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/s;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/s;->a:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;

    iget-object v0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->k:Ltpq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/feature/music/challenge/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ltpq;->d()V

    iget p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->t:I

    return-void

    :cond_1
    invoke-virtual {v0}, Ltpq;->b()F

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, p1}, Ltpq;->c(FLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->u:Lf2z;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

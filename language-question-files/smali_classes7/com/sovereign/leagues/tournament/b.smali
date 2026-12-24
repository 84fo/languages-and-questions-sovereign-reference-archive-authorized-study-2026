.class public final synthetic Lcom/sovereign/leagues/tournament/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Le160;

.field public final synthetic b:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;


# direct methods
.method public synthetic constructor <init>(Le160;Lcom/sovereign/leagues/tournament/TournamentResultViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/leagues/tournament/b;->a:Le160;

    iput-object p2, p0, Lcom/sovereign/leagues/tournament/b;->b:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/leagues/tournament/b;->b:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    iget v0, v0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->c:I

    check-cast p1, Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/leagues/tournament/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/sovereign/leagues/tournament/b;->a:Le160;

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    check-cast p0, Lf160;

    invoke-virtual {p0}, Lf160;->a()Lwg90;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f130333

    invoke-direct {p0, v0, p1}, Lb160;-><init>(ILjava/util/List;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f130332

    invoke-direct {p0, v0, p1}, Lb160;-><init>(ILjava/util/List;)V

    return-object p0
.end method

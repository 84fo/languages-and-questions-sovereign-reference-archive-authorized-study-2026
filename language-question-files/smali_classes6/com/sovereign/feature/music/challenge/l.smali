.class public final Lcom/sovereign/feature/music/challenge/l;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/l;->a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lb8t;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/l;->a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;

    iget-object v0, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->n:Le160;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->l:Lloq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltsp;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/feature/music/challenge/g;

    instance-of v2, v1, Lqsp;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/sovereign/feature/music/challenge/g;->a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    sget-object v1, Lcom/sovereign/feature/music/challenge/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const p1, 0x7f130c56

    goto :goto_0

    :cond_0
    const p1, 0x7f130874

    goto :goto_0

    :cond_1
    const p1, 0x7f130c62

    goto :goto_0

    :cond_2
    const p1, 0x7f130f37

    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lb160;-><init>(ILjava/util/List;)V

    sget-object p1, Lloq;->K:Lcom/sovereign/data/music/song/MusicSongState;

    invoke-virtual {p0, v0, v3}, Lloq;->a(Ltt80;Lag7;)V

    return-void

    :cond_3
    instance-of p1, v1, Lssp;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    instance-of p1, v1, Lpsp;

    if-eqz p1, :cond_5

    :goto_1
    new-array p1, v4, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v1, 0x7f131119

    invoke-direct {v0, v1, p1}, Lb160;-><init>(ILjava/util/List;)V

    sget-object p1, Lloq;->K:Lcom/sovereign/data/music/song/MusicSongState;

    invoke-virtual {p0, v0, v3}, Lloq;->a(Ltt80;Lag7;)V

    return-void

    :cond_5
    instance-of p1, v1, Lnsp;

    if-eqz p1, :cond_6

    new-array p1, v4, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v1, 0x7f1319ce

    invoke-direct {v0, v1, p1}, Lb160;-><init>(ILjava/util/List;)V

    sget-object p1, Lloq;->K:Lcom/sovereign/data/music/song/MusicSongState;

    invoke-virtual {p0, v0, v3}, Lloq;->a(Ltt80;Lag7;)V

    :cond_6
    return-void
.end method

.class public final Lcom/sovereign/feature/music/challenge/m;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/feature/music/challenge/g;

    check-cast p2, Ltsp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lcom/sovereign/feature/music/challenge/g;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p2, Lmsp;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/sovereign/feature/music/challenge/g;

    sget-object p2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->NONE:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    invoke-direct {p1, p2, p0}, Lcom/sovereign/feature/music/challenge/g;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;I)V

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/sovereign/feature/music/challenge/g;->a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    sget-object p2, Lcom/sovereign/feature/music/challenge/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->FIRST:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->MOVE_ON:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->THIRD:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->SECOND:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->FIRST:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    :goto_0
    new-instance v0, Lcom/sovereign/feature/music/challenge/g;

    add-int/2addr p0, p2

    invoke-direct {v0, p1, p0}, Lcom/sovereign/feature/music/challenge/g;-><init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;I)V

    return-object v0
.end method

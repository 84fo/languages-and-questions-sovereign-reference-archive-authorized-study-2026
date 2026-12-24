.class public final Lcom/sovereign/feature/music/challenge/n;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/feature/music/challenge/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/music/challenge/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/music/challenge/n;->a:Lcom/sovereign/feature/music/challenge/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljf80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Ljf80;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/feature/music/challenge/g;

    iget-object p1, p1, Lcom/sovereign/feature/music/challenge/g;->a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->SECOND:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->THIRD:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    new-instance v0, Lb8t;

    check-cast p0, Ljava/util/Collection;

    new-instance v1, Lcom/sovereign/core/music/staff/MusicNote$Rest;

    sget-object v2, Lcom/sovereign/core/music/note/MusicDuration;->QUARTER:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-direct {v1, v2}, Lcom/sovereign/core/music/staff/MusicNote$Rest;-><init>(Lcom/sovereign/core/music/note/MusicDuration;)V

    invoke-static {p0, v1}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

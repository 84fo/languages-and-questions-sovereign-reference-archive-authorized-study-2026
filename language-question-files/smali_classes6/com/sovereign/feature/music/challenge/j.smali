.class public final Lcom/sovereign/feature/music/challenge/j;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/j;->a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/feature/music/challenge/g;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v0, Lcom/sovereign/feature/music/challenge/g;->a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->NONE:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/j;->a:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;

    iget-object v1, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->m:Ltpq;

    invoke-virtual {v1}, Ltpq;->d()V

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->MOVE_ON:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->G0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;->u:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

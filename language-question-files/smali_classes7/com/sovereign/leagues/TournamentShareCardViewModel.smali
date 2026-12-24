.class public final Lcom/sovereign/leagues/TournamentShareCardViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;
    }
.end annotation


# instance fields
.field public final b:Lbt20;

.field public final c:Le160;

.field public final d:Lg6m;

.field public final e:Lf2z;

.field public final f:Ldo7;


# direct methods
.method public constructor <init>(Lc2z;Lbt20;Le160;Lg6m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p2, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel;->b:Lbt20;

    iput-object p3, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel;->c:Le160;

    iput-object p4, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel;->d:Lg6m;

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel;->e:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/leagues/TournamentShareCardViewModel;->f:Ldo7;

    return-void
.end method

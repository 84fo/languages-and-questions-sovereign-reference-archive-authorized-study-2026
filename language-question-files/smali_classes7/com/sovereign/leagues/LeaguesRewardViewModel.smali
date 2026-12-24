.class public final Lcom/sovereign/leagues/LeaguesRewardViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/leagues/LeaguesRewardViewModel$Type;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type;

.field public final c:Lw2c;

.field public final d:Ljr1;

.field public final e:Lce90;

.field public final f:Lilf;


# direct methods
.method public constructor <init>(Lcom/sovereign/leagues/LeaguesRewardViewModel$Type;Lk52;Lw2c;Ljr1;Lce90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/leagues/LeaguesRewardViewModel;->b:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type;

    iput-object p3, p0, Lcom/sovereign/leagues/LeaguesRewardViewModel;->c:Lw2c;

    iput-object p4, p0, Lcom/sovereign/leagues/LeaguesRewardViewModel;->d:Ljr1;

    iput-object p5, p0, Lcom/sovereign/leagues/LeaguesRewardViewModel;->e:Lce90;

    new-instance p1, Lkbh;

    invoke-direct {p1, p0, p2}, Lkbh;-><init>(Lcom/sovereign/leagues/LeaguesRewardViewModel;Lk52;)V

    sget p2, Lohf;->a:I

    new-instance p2, Lilf;

    invoke-direct {p2, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p2, p0, Lcom/sovereign/leagues/LeaguesRewardViewModel;->f:Lilf;

    return-void
.end method

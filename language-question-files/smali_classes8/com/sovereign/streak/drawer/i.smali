.class public final Lcom/sovereign/streak/drawer/i;
.super Lvz2;


# instance fields
.field public final b:Lcom/sovereign/streak/drawer/StreakDrawerScreenType;

.field public final c:Lj750;

.field public final d:Ldo7;


# direct methods
.method public constructor <init>(Lcom/sovereign/streak/drawer/StreakDrawerScreenType;Lj750;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/drawer/i;->b:Lcom/sovereign/streak/drawer/StreakDrawerScreenType;

    iput-object p2, p0, Lcom/sovereign/streak/drawer/i;->c:Lj750;

    new-instance p1, Lfoz;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lfoz;-><init>(Ljava/lang/Object;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/i;->d:Ldo7;

    return-void
.end method

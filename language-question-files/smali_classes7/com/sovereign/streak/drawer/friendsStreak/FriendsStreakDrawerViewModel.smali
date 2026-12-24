.class public final Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;
    }
.end annotation


# instance fields
.field public final b:Lrn8;

.field public final c:Lcom/sovereign/streak/drawer/friendsStreak/d;

.field public final d:Ltfh;

.field public final e:Ld9h;

.field public final f:Lf2z;

.field public final g:Lf2z;

.field public final h:Lxp7;


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/streak/drawer/friendsStreak/d;Ltfh;Lc2z;Ld9h;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;->b:Lrn8;

    iput-object p2, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;->c:Lcom/sovereign/streak/drawer/friendsStreak/d;

    iput-object p3, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;->d:Ltfh;

    iput-object p5, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;->e:Ld9h;

    check-cast p4, Lg2z;

    invoke-virtual {p4}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;->f:Lf2z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;->g:Lf2z;

    new-instance p1, Lp5c;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lp5c;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;->h:Lxp7;

    return-void
.end method

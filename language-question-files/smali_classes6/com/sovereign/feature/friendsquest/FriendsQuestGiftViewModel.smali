.class public final Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel$Via;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/data/model/UserId;

.field public final d:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel$Via;

.field public final e:Lbo2;

.field public final f:Lk0f;

.field public final g:Lj0h;

.field public final h:Lrx00;

.field public final i:Le160;

.field public final j:Lce90;

.field public final k:Lrn8;

.field public final l:Lcom/sovereign/goals/friendsquest/j;

.field public final m:Lxp7;

.field public final n:Lf2z;

.field public final o:Lm63;

.field public final p:Ldo7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel$Via;Lbo2;Lk0f;Lj0h;Lc2z;Lrx00;Le160;Lce90;Lrn8;Lcom/sovereign/goals/friendsquest/j;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->c:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->d:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel$Via;

    iput-object p4, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->e:Lbo2;

    iput-object p5, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->f:Lk0f;

    iput-object p6, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->g:Lj0h;

    iput-object p8, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->h:Lrx00;

    iput-object p9, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->i:Le160;

    iput-object p10, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->j:Lce90;

    iput-object p11, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->k:Lrn8;

    iput-object p12, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->l:Lcom/sovereign/goals/friendsquest/j;

    new-instance p1, Lp5c;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lp5c;-><init>(Ljava/lang/Object;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->m:Lxp7;

    new-instance p1, Lm63;

    invoke-direct {p1}, Lm63;-><init>()V

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p7, Lg2z;

    invoke-virtual {p7, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->n:Lf2z;

    new-instance p1, Lm63;

    invoke-direct {p1}, Lm63;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->o:Lm63;

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->p:Ldo7;

    return-void
.end method

.class public final Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel$ScreenType;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final c:Lxu;

.field public final d:Lew;

.field public final e:Lgh8;

.field public final f:Lk52;

.field public final g:Lwed;

.field public final h:Lqed;

.field public final i:Le1x;

.field public final j:Lh500;

.field public final k:Le160;

.field public final l:Lce90;

.field public final m:Lhd90;

.field public final n:Lrn8;

.field public final o:Lf2z;

.field public final p:Ldo7;

.field public final q:Lf2z;

.field public final r:Ldo7;

.field public final s:Lf2z;

.field public final t:Lf2z;

.field public final u:Lxp7;

.field public final v:Lxp7;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lao8;Lxu;Lew;Lgh8;Lk52;Lwed;Lqed;Lc2z;Lh500;Le160;Lce90;Lhd90;Lrn8;)V
    .locals 1

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Luka0;-><init>(Lao8;)V

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p3, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->c:Lxu;

    iput-object p4, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->d:Lew;

    iput-object p5, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->e:Lgh8;

    iput-object p6, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->f:Lk52;

    iput-object p7, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->g:Lwed;

    iput-object p8, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->h:Lqed;

    iput-object v0, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->i:Le1x;

    iput-object p10, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->j:Lh500;

    iput-object p11, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->k:Le160;

    iput-object p12, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->l:Lce90;

    iput-object p13, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->m:Lhd90;

    iput-object p14, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->n:Lrn8;

    check-cast p9, Lg2z;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->o:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->p:Ldo7;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->q:Lf2z;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->r:Ldo7;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->s:Lf2z;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->t:Lf2z;

    new-instance p1, Llw;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Llw;-><init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->u:Lxp7;

    new-instance p1, Llw;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llw;-><init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->v:Lxp7;

    return-void
.end method

.class public final Lcom/sovereign/profile/addfriendsflow/d;
.super Lvz2;


# instance fields
.field public final b:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

.field public final c:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

.field public final d:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public final e:Lku;

.field public final f:Lxu;

.field public final g:Lz97;

.field public final h:Lwed;

.field public final i:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final j:Lm63;

.field public final k:Ldo7;

.field public final l:Ldo7;

.field public final m:Lhof;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;Lcom/sovereign/core/rewards/AddFriendsRewardContext;Lao8;Lku;Lxu;Lz97;Lwed;Lcom/sovereign/core/experiments/ExperimentsRepository;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p4}, Luka0;-><init>(Lao8;)V

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/d;->b:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    iput-object p2, p0, Lcom/sovereign/profile/addfriendsflow/d;->c:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    iput-object p3, p0, Lcom/sovereign/profile/addfriendsflow/d;->d:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    iput-object p5, p0, Lcom/sovereign/profile/addfriendsflow/d;->e:Lku;

    iput-object p6, p0, Lcom/sovereign/profile/addfriendsflow/d;->f:Lxu;

    iput-object p7, p0, Lcom/sovereign/profile/addfriendsflow/d;->g:Lz97;

    iput-object p8, p0, Lcom/sovereign/profile/addfriendsflow/d;->h:Lwed;

    iput-object p9, p0, Lcom/sovereign/profile/addfriendsflow/d;->i:Lcom/sovereign/core/experiments/ExperimentsRepository;

    new-instance p1, Lm63;

    invoke-direct {p1}, Lm63;-><init>()V

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/d;->j:Lm63;

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/d;->k:Ldo7;

    new-instance p1, Lha;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lha;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/d;->l:Ldo7;

    sget-object p1, Lhd8;->a:Lhd8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhd8;->b:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {p9, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lohf;

    move-result-object p1

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Lohf;->p0(J)Lhof;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/d;->m:Lhof;

    return-void
.end method

.class public final Lcom/sovereign/liveevents/EventsSocialCollaborationRewardFragment;
.super Lcom/sovereign/liveevents/Hilt_EventsSocialCollaborationRewardFragment;


# instance fields
.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/liveevents/Hilt_EventsSocialCollaborationRewardFragment;-><init>()V

    new-instance v0, Lyid;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyid;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt9c;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt9c;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lhjd;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lf1d;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Lt9c;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/16 v5, 0x1d

    invoke-direct {v1, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationRewardFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final w()Lb7h;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationRewardFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhjd;

    return-object p0
.end method

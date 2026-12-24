.class public final Lcom/sovereign/ai/videocall/bottomsheet/VideoCallPromptOverrideBottomSheet;
.super Lcom/sovereign/ai/videocall/bottomsheet/Hilt_VideoCallPromptOverrideBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/videocall/bottomsheet/Hilt_VideoCallPromptOverrideBottomSheet<",
        "Lrl3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Ltp3;

.field public l:Lw2c;

.field public m:Lcut;

.field public n:Lx3a0;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ls3a0;->b:Ls3a0;

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/bottomsheet/Hilt_VideoCallPromptOverrideBottomSheet;-><init>()V

    new-instance v0, Llw90;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Llw90;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lv3a0;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lja80;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lja80;-><init>(Lqvl;I)V

    new-instance v3, Lja80;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Lot80;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/bottomsheet/VideoCallPromptOverrideBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lrl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/ai/videocall/bottomsheet/VideoCallPromptOverrideBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv3a0;

    iget-object v0, p2, Lv3a0;->i:Ldo7;

    new-instance v1, Lr3a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr3a0;-><init>(Lcom/sovereign/ai/videocall/bottomsheet/VideoCallPromptOverrideBottomSheet;I)V

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lv3a0;->k:Ldo7;

    new-instance v1, Lr3a0;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lr3a0;-><init>(Lcom/sovereign/ai/videocall/bottomsheet/VideoCallPromptOverrideBottomSheet;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lbo0;

    invoke-direct {v0, v4}, Lbo0;-><init>(I)V

    iget-object v1, p1, Lrl3;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p2, Lv3a0;->o:Lykf;

    new-instance v5, Lr00;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lr00;-><init>(Lbo0;I)V

    invoke-interface {p0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lv3a0;->p:Lxp7;

    new-instance v1, Lzs90;

    const/16 v5, 0x8

    invoke-direct {v1, p1, v5}, Lzs90;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lrl3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ljw90;

    invoke-direct {v0, p0, v4}, Ljw90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lv3a0;->c:Lkr90;

    iget-object p1, p0, Lkr90;->c:Lce90;

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    iget-object v0, p0, Lkr90;->d:Lrn8;

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    new-instance v0, Lfkf;

    invoke-direct {v0, p1}, Lfkf;-><init>(Lohf;)V

    new-instance p1, Lcz70;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v1}, Lcz70;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lbo7;

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0, p1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method

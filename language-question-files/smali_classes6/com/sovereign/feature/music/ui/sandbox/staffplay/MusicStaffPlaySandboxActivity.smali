.class public final Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;
.super Lcom/sovereign/feature/music/ui/sandbox/staffplay/Hilt_MusicStaffPlaySandboxActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lyvq;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/music/ui/sandbox/staffplay/Hilt_MusicStaffPlaySandboxActivity;-><init>()V

    new-instance v0, Lvnq;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lvnq;-><init>(I)V

    new-instance v1, Lpuq;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb3r;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lb3r;-><init>(Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lj3r;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lb3r;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lb3r;-><init>(Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;I)V

    new-instance v5, Ld2r;

    const/16 v6, 0xf

    invoke-direct {v5, v1, p0, v6}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;->v()Lj3r;

    move-result-object p1

    iget-object v0, p1, Lj3r;->i:Ln2;

    new-instance v1, La3r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La3r;-><init>(Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lj3r;->k:Ln2;

    new-instance v1, La3r;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, La3r;-><init>(Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Le3r;

    invoke-direct {v0, p1, v3}, Le3r;-><init>(Lj3r;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lftq;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lftq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const v1, 0xb13e3c6

    invoke-direct {v0, p1, v3, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;->v()Lj3r;

    move-result-object v0

    iget-object v0, v0, Lj3r;->f:Lyvq;

    invoke-virtual {v0}, Lyvq;->h()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;->v()Lj3r;

    move-result-object p0

    iget-object v0, p0, Lj3r;->f:Lyvq;

    iget-object v1, v0, Lyvq;->f:Landroid/media/SoundPool;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lj72;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v0}, Lj72;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lko7;

    invoke-direct {v0, v1, v2}, Lko7;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lro7;->a:Lro7;

    :goto_0
    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final v()Lj3r;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/sandbox/staffplay/MusicStaffPlaySandboxActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3r;

    return-object p0
.end method

.class public final Lcom/sovereign/feature/debug/settings/video/call/VideoCallDebugSettingsActivity;
.super Lcom/sovereign/feature/debug/settings/video/call/Hilt_VideoCallDebugSettingsActivity;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lug70;

.field public s:Lppw;

.field public t:Lxo3;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/debug/settings/video/call/Hilt_VideoCallDebugSettingsActivity;-><init>()V

    new-instance v0, Luu90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luu90;-><init>(Lcom/sovereign/feature/debug/settings/video/call/VideoCallDebugSettingsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lyv90;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Luu90;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Luu90;-><init>(Lcom/sovereign/feature/debug/settings/video/call/VideoCallDebugSettingsActivity;I)V

    new-instance v4, Luu90;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Luu90;-><init>(Lcom/sovereign/feature/debug/settings/video/call/VideoCallDebugSettingsActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/debug/settings/video/call/VideoCallDebugSettingsActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/debug/settings/video/call/VideoCallDebugSettingsActivity;->v()Lyv90;

    move-result-object p1

    iget-object p1, p1, Lyv90;->d:Ldo7;

    new-instance v0, Lzs90;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lgp90;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lgp90;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x4b2a385f    # 1.1155551E7f

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.method public final v()Lyv90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/video/call/VideoCallDebugSettingsActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv90;

    return-object p0
.end method

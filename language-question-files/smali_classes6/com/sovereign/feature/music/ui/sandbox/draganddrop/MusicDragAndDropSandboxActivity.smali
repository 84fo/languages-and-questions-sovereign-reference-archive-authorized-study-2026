.class public final Lcom/sovereign/feature/music/ui/sandbox/draganddrop/MusicDragAndDropSandboxActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Lvnq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvnq;-><init>(I)V

    new-instance v1, Lgaq;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcpq;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcpq;-><init>(Lcom/sovereign/feature/music/ui/sandbox/draganddrop/MusicDragAndDropSandboxActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lfpq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lcpq;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcpq;-><init>(Lcom/sovereign/feature/music/ui/sandbox/draganddrop/MusicDragAndDropSandboxActivity;I)V

    new-instance v5, Loaq;

    const/16 v6, 0x11

    invoke-direct {v5, v1, p0, v6}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/feature/music/ui/sandbox/draganddrop/MusicDragAndDropSandboxActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ldyo;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Ldyo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x5c399fbc

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

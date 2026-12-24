.class public final Lcom/sovereign/debug/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcwc0;

.field public final b:Ldix;

.field public final c:Lw2c;

.field public final d:Landroidx/fragment/app/FragmentActivity;

.field public final e:Lw3w;

.field public final f:Lvke;

.field public final g:Ldu20;

.field public final h:Lkw70;

.field public final i:Lpgx;


# direct methods
.method public constructor <init>(Lcwc0;Ldix;Lw2c;Landroidx/fragment/app/FragmentActivity;Lq0d;Lw3w;Lvke;Luow;Ldu20;Lfix;Lppw;Lkw70;Lpgx;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/q0;->a:Lcwc0;

    iput-object p2, p0, Lcom/sovereign/debug/q0;->b:Ldix;

    iput-object p3, p0, Lcom/sovereign/debug/q0;->c:Lw2c;

    iput-object p4, p0, Lcom/sovereign/debug/q0;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lcom/sovereign/debug/q0;->e:Lw3w;

    iput-object p7, p0, Lcom/sovereign/debug/q0;->f:Lvke;

    iput-object p9, p0, Lcom/sovereign/debug/q0;->g:Ldu20;

    iput-object p12, p0, Lcom/sovereign/debug/q0;->h:Lkw70;

    iput-object p13, p0, Lcom/sovereign/debug/q0;->i:Lpgx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/sovereign/data/debug/settings/DebugCategory;Z)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/debug/DebugBooleanSettingFragment;

    invoke-direct {v0}, Lcom/sovereign/debug/DebugBooleanSettingFragment;-><init>()V

    new-instance v1, Lb8t;

    const-string v2, "title"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "DebugCategory"

    invoke-direct {p1, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v2, "requires_restart"

    invoke-direct {p3, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/debug/q0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string p1, "FlagFragment"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/sovereign/feature/example/mvvmarchitecture/ui/navigation/MvvmSampleDemoType;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/debug/q0;->f:Lvke;

    iget-object p0, p0, Lvke;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sovereign/feature/example/mvvmarchitecture/ui/MvvmExampleActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0xfe

    iget-object v0, p0, Lcom/sovereign/debug/q0;->h:Lkw70;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    return-void
.end method

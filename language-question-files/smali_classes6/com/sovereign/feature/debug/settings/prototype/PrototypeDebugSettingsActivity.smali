.class public final Lcom/sovereign/feature/debug/settings/prototype/PrototypeDebugSettingsActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lulw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lulw;-><init>(Lcom/sovereign/feature/debug/settings/prototype/PrototypeDebugSettingsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Ldmw;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lulw;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lulw;-><init>(Lcom/sovereign/feature/debug/settings/prototype/PrototypeDebugSettingsActivity;I)V

    new-instance v4, Lulw;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lulw;-><init>(Lcom/sovereign/feature/debug/settings/prototype/PrototypeDebugSettingsActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/debug/settings/prototype/PrototypeDebugSettingsActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lh0v;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lh0v;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x7c896ff2

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.method public final v()Ldmw;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/prototype/PrototypeDebugSettingsActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmw;

    return-object p0
.end method

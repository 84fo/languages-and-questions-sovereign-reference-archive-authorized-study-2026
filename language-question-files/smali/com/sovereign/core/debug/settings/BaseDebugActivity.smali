.class public abstract Lcom/sovereign/core/debug/settings/BaseDebugActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Law2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Law2;-><init>(Lcom/sovereign/core/debug/settings/BaseDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcw2;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Law2;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Law2;-><init>(Lcom/sovereign/core/debug/settings/BaseDebugActivity;I)V

    new-instance v4, Law2;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Law2;-><init>(Lcom/sovereign/core/debug/settings/BaseDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcw2;

    invoke-virtual {p1}, Lcw2;->G0()Ln2;

    move-result-object v0

    new-instance v1, Lvt1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lvt1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lcw2;->F0()V

    return-void
.end method

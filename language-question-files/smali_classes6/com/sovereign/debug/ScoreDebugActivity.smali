.class public final Lcom/sovereign/debug/ScoreDebugActivity;
.super Lcom/sovereign/debug/Hilt_ScoreDebugActivity;


# static fields
.field public static final synthetic G:I


# instance fields
.field public C:Lkbu;

.field public D:Lkw70;

.field public E:Lftz;

.field public final F:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_ScoreDebugActivity;-><init>()V

    new-instance v0, Lwgz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwgz;-><init>(Lcom/sovereign/debug/ScoreDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Llhz;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lwgz;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lwgz;-><init>(Lcom/sovereign/debug/ScoreDebugActivity;I)V

    new-instance v4, Lwgz;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lwgz;-><init>(Lcom/sovereign/debug/ScoreDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/ScoreDebugActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/ScoreDebugActivity;->y()Llhz;

    move-result-object p1

    new-instance v0, Lsin;

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {v0, p1, p0, v1, v2}, Lsin;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final w()Lp08;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/score/debug/ScoreDebugScreenKey;->INSTANCE:Lcom/sovereign/feature/score/debug/ScoreDebugScreenKey;

    return-object p0
.end method

.method public final x()Lftz;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/ScoreDebugActivity;->E:Lftz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "scoreSessionEndBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Llhz;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/ScoreDebugActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhz;

    return-object p0
.end method

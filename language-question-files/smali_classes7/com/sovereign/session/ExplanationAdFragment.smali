.class public final Lcom/sovereign/session/ExplanationAdFragment;
.super Lcom/sovereign/session/Hilt_ExplanationAdFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/Hilt_ExplanationAdFragment<",
        "Lk6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lamh;

.field public f:Lqo00;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhud;->b:Lhud;

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_ExplanationAdFragment;-><init>()V

    new-instance v0, Lfkd;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfkd;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lkud;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lf1d;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Lf1d;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Lajd;

    invoke-direct {v5, v3, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/ExplanationAdFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lk6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/session/ExplanationAdFragment;->e:Lamh;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lk6g;->a:Lcom/sovereign/core/ui/FullscreenMessageView;

    new-instance v2, Lzlh;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Lamh;->b(Lgus;)V

    iget-object p2, p0, Lcom/sovereign/session/ExplanationAdFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkud;

    iget-object v1, p2, Lkud;->b:Lilf;

    new-instance v2, Leud;

    invoke-direct {v2, p1, v3}, Leud;-><init>(Lk6g;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lkud;->c:Lilf;

    new-instance v2, Leud;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Leud;-><init>(Lk6g;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lkud;->d:Lilf;

    new-instance v2, Lfud;

    invoke-direct {v2, p1, p0, v3}, Lfud;-><init>(Lk6g;Lcom/sovereign/session/ExplanationAdFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lkud;->e:Lilf;

    new-instance v1, Lfud;

    invoke-direct {v1, p1, p0, v4}, Lfud;-><init>(Lk6g;Lcom/sovereign/session/ExplanationAdFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.class public final Lcom/sovereign/session/challenges/SelectTranscriptionFragment;
.super Lcom/sovereign/session/challenges/Hilt_SelectTranscriptionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SelectTranscriptionFragment<",
        "Lml4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public A0:Ljo;

.field public B0:Li49;

.field public C0:Loal;

.field public D0:Lrmu;

.field public final E0:Lqvl;

.field public z0:Lt32;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SelectTranscriptionFragment;-><init>()V

    new-instance v0, Lqhy;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/SelectTranscriptionFragment;->E0:Lqvl;

    return-void
.end method


# virtual methods
.method public final H0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectTranscriptionFragment;->z0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final I0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lml4;

    iget-object p0, p0, Lml4;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final J0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectTranscriptionFragment;->E0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final K0()Ljo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectTranscriptionFragment;->A0:Ljo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Li49;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectTranscriptionFragment;->B0:Li49;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "exerciseSFXPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final M0()Loal;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectTranscriptionFragment;->C0:Loal;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "juicyBoostButtonPopAnimatorFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0()Lrmu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectTranscriptionFragment;->D0:Lrmu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final O0()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lml4;

    iget-object p0, p0, Lml4;->p:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final S0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->C:Z

    return p0
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315aa

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.class public abstract Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        "C:",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "TVB;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

.field public c:Lcom/sovereign/core/language/Language;

.field public d:Lcom/sovereign/core/language/Language;


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    new-instance p1, Lfnb;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lfnb;-><init>(I)V

    new-instance v0, Lmlb;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lllb;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v1}, Lllb;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lllb;

    const/16 v4, 0xb

    invoke-direct {v3, p1, v4}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class v2, Lq5c;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    invoke-direct {v3, p1, v1}, Lejb;-><init>(Lqvl;I)V

    new-instance v1, Lllb;

    const/16 v4, 0xc

    invoke-direct {v1, v0, p1, v4}, Lllb;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v0, Lmlb;

    const/4 v4, 0x6

    invoke-direct {v0, v4, p0, p1}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, v2, v3, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    if-nez v0, :cond_1

    if-eqz p1, :cond_7

    const-string v0, "challengeJson"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    :cond_1
    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->c:Lcom/sovereign/core/language/Language;

    if-nez v0, :cond_4

    sget-object v0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    if-eqz p1, :cond_7

    const-string v1, "fromLanguage"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvkl;->a(Ljava/lang/String;)Lcom/sovereign/core/language/Language;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->c:Lcom/sovereign/core/language/Language;

    :cond_4
    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->d:Lcom/sovereign/core/language/Language;

    if-nez v0, :cond_7

    sget-object v0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    if-eqz p1, :cond_7

    const-string v1, "learningLanguage"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvkl;->a(Ljava/lang/String;)Lcom/sovereign/core/language/Language;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iput-object p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->d:Lcom/sovereign/core/language/Language;

    :cond_7
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->x(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "challengeJson"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->d:Lcom/sovereign/core/language/Language;

    const/4 v1, 0x0

    const-string v2, "learningLanguage"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->c:Lcom/sovereign/core/language/Language;

    const-string v0, "fromLanguage"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
.end method

.method public final w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "challenge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract x(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;)Ljava/lang/String;
.end method

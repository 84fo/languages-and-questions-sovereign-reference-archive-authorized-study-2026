.class public final Lcom/sovereign/math/tutor/MathTutorActivity;
.super Lcom/sovereign/math/tutor/Hilt_MathTutorActivity;


# static fields
.field public static final synthetic H:I


# instance fields
.field public F:Ljo;

.field public final G:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/math/tutor/Hilt_MathTutorActivity;-><init>()V

    new-instance v0, Lb9p;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb9p;-><init>(Lcom/sovereign/math/tutor/MathTutorActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9p;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lb9p;-><init>(Lcom/sovereign/math/tutor/MathTutorActivity;I)V

    new-instance v4, Lb9p;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lb9p;-><init>(Lcom/sovereign/math/tutor/MathTutorActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/math/tutor/MathTutorActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, La9p;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, La9p;-><init>(Lcom/sovereign/math/tutor/MathTutorActivity;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/math/tutor/MathTutorActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc10;

    sget-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v1, p0, Lcom/sovereign/math/tutor/MathTutorActivity;->F:Ljo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljo;->b()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    new-instance p1, La9p;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v0}, La9p;-><init>(Lcom/sovereign/math/tutor/MathTutorActivity;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    return-void

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

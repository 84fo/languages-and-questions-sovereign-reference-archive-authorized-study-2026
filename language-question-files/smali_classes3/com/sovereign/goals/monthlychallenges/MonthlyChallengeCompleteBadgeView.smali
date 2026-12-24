.class public final Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lgpn;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lgpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;->s:Lqvl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lgpn;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lgpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;->s:Lqvl;

    return-void
.end method

.method private final getBinding()Lmla0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmla0;

    return-object p0
.end method


# virtual methods
.method public final setupView(Ldr4;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;->getBinding()Lmla0;

    move-result-object v0

    iget-object v0, v0, Lmla0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Ldr4;->b()Ltt80;

    move-result-object v1

    invoke-static {v0, v1}, La7k;->x(Landroid/widget/ImageView;Ltt80;)V

    invoke-direct {p0}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;->getBinding()Lmla0;

    move-result-object v0

    iget-object v0, v0, Lmla0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Ldr4;->a()Ltt80;

    move-result-object v1

    invoke-static {v0, v1}, La7k;->x(Landroid/widget/ImageView;Ltt80;)V

    invoke-direct {p0}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeCompleteBadgeView;->getBinding()Lmla0;

    move-result-object p0

    iget-object p0, p0, Lmla0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Ldr4;->a()Ltt80;

    move-result-object p1

    invoke-static {p0, p1}, La7k;->x(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method

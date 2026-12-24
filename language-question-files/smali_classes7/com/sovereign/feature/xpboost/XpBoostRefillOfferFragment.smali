.class public final Lcom/sovereign/feature/xpboost/XpBoostRefillOfferFragment;
.super Lcom/sovereign/feature/xpboost/Hilt_XpBoostRefillOfferFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/xpboost/Hilt_XpBoostRefillOfferFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 3

    check-cast p1, Lcuh;

    const v0, 0x5ed280c

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1, v0, v2}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.sovereign.feature.xpboost.XpBoostRefillOfferFragment.Content (XpBoostRefillOfferFragment.kt:14)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, Lfs20;->w(Lvqb0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lgp90;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lgp90;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_4
    return-void
.end method

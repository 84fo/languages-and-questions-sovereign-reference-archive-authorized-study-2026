.class public final Lcom/sovereign/feature/itemoffer/sessionend/ItemOfferFragment;
.super Lcom/sovereign/feature/itemoffer/sessionend/Hilt_ItemOfferFragment;


# instance fields
.field public j:Lr210;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/itemoffer/sessionend/Hilt_ItemOfferFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lbqk;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v2, v2, v1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final z()Lp08;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "item_offer_option"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/sessionend/ItemOfferOption;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/data/sessionend/ItemOfferOption;

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Lcom/sovereign/data/sessionend/ItemOfferOption;

    if-eqz p0, :cond_4

    instance-of v0, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/sovereign/feature/itemoffer/sessionend/api/ItemOfferScreenKey;

    check-cast p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    iget-object p0, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    sget-object v1, Lb4l;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_2
    :goto_0
    invoke-direct {v0, v1}, Lcom/sovereign/feature/itemoffer/sessionend/api/ItemOfferScreenKey;-><init>(Z)V

    return-object v0

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_4
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with item_offer_option is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with item_offer_option of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const-string p0, "Bundle missing key item_offer_option"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

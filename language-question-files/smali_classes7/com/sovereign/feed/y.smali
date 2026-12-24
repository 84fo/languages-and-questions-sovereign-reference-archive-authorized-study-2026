.class public final Lcom/sovereign/feed/y;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/y;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feed/y;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    iget-object v0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->l:Lcom/sovereign/feed/s;

    iget-object v1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    invoke-virtual {p0}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->J0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    iget-object v1, v1, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {p0}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->J0()Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/data/feed/KudosType;->isReceive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/sovereign/data/feed/KudosType;->isOffer()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->DEFAULT:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x4

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    if-eq p1, p0, :cond_4

    invoke-virtual {v1}, Lcom/sovereign/data/feed/KudosType;->isOffer()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->FOUR_OR_MORE_USERS:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->DEFAULT:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->FOUR_OR_MORE_USERS:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    return-object p0

    :cond_5
    sget-object p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->THREE_USERS:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    return-object p0

    :cond_6
    sget-object p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->TWO_USERS:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    return-object p0

    :cond_7
    sget-object p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->ONE_USER:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    return-object p0
.end method

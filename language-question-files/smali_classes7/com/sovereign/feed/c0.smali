.class public final Lcom/sovereign/feed/c0;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/c0;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/sovereign/data/feed/FeedAssets;

    move-object v5, p2

    check-cast v5, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feed/c0;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    iget-object p2, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->l:Lcom/sovereign/feed/s;

    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosDrawer;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosDrawer;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    new-instance v0, Lcom/sovereign/feed/u;

    iget-object v3, p2, Lcom/sovereign/feed/s;->b:Ldxe;

    invoke-virtual {v3, p1, v2}, Ldxe;->a(Lcom/sovereign/data/feed/FeedAssets;Ljava/lang/String;)Le590;

    move-result-object v2

    sget-object v4, Lcom/sovereign/data/feed/FeedAssetType;->KUDOS:Lcom/sovereign/data/feed/FeedAssetType;

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v1, v4, v6}, Ldxe;->b(Lcom/sovereign/data/feed/FeedAssets;Ljava/lang/String;Lcom/sovereign/data/feed/FeedAssetType;Z)Le590;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/data/feed/KudosType;->isOffer()Z

    move-result v3

    invoke-virtual {p0}, Lcom/sovereign/data/feed/KudosType;->isReceive()Z

    move-result v4

    invoke-virtual {v5}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->getHasIconAnimation()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/sovereign/feed/s;->c:Lzau;

    check-cast p0, Labu;

    invoke-virtual {p0}, Labu;->b()Z

    move-result p0

    if-nez p0, :cond_0

    :goto_0
    move-object v1, v2

    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feed/u;-><init>(Le590;Le590;ZZLcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;Z)V

    return-object v0
.end method

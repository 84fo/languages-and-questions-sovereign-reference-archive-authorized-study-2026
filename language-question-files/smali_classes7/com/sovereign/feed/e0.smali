.class public final Lcom/sovereign/feed/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/e0;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    check-cast p2, Lcom/sovereign/data/avatar/AvatarState;

    check-cast p3, Lcom/sovereign/core/rive/RiveSource$ByteArray;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lp090;

    invoke-virtual {p2}, Lcom/sovereign/data/avatar/AvatarState;->c()Lcom/sovereign/data/avatar/AvatarState;

    move-result-object p2

    iget-object p2, p2, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p0, p0, Lcom/sovereign/feed/e0;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/KudosUser;

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosUser;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-direct {p1, p3, p2, p0}, Lp090;-><init>(Lcom/sovereign/core/rive/RiveSource$ByteArray;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/data/model/UserId;)V

    return-object p1
.end method

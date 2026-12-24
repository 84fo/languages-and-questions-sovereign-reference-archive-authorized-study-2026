.class public final Lcom/sovereign/feed/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/b0;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->V:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lcom/sovereign/feed/b0;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    invoke-virtual {p0}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->J0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->b:Lcom/sovereign/data/feed/KudosDrawer;

    iget-object p1, p1, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_0
    sget-object v1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->ONE_RIVE_AVATAR:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->l:Lcom/sovereign/feed/s;

    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->c:Lcom/sovereign/data/feed/KudosDrawerConfig;

    iget p0, p0, Lcom/sovereign/data/feed/KudosDrawerConfig;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lcom/sovereign/feed/s;->a(Ljava/util/List;ILcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;Lp090;)Lcom/sovereign/feed/t;

    move-result-object p0

    invoke-static {p0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->F:Lxp7;

    new-instance v2, Lcom/sovereign/feed/a0;

    invoke-direct {v2, p0, p1, v0}, Lcom/sovereign/feed/a0;-><init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;Ljava/util/List;Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;)V

    invoke-virtual {v1, v2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p0

    return-object p0
.end method

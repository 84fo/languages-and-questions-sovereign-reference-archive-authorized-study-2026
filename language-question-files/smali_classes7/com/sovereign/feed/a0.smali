.class public final Lcom/sovereign/feed/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;


# direct methods
.method public constructor <init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;Ljava/util/List;Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/a0;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    iput-object p2, p0, Lcom/sovereign/feed/a0;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/feed/a0;->c:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lp090;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feed/a0;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    iget-object v1, v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->l:Lcom/sovereign/feed/s;

    iget-object v0, v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->c:Lcom/sovereign/data/feed/KudosDrawerConfig;

    iget v0, v0, Lcom/sovereign/data/feed/KudosDrawerConfig;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/feed/a0;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/sovereign/feed/a0;->c:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    invoke-static {v1, v0, p0, p1}, Lcom/sovereign/feed/s;->a(Ljava/util/List;ILcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;Lp090;)Lcom/sovereign/feed/t;

    move-result-object p0

    return-object p0
.end method

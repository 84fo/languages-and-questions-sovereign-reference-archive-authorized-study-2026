.class public final Lcom/sovereign/feature/friendsquest/e;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/e;->a:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lh0h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/friendsquest/e;->a:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;

    iget-object v0, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->l:Lcom/sovereign/goals/friendsquest/j;

    iget-object p0, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->d:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel$Via;

    iget p1, p1, Lh0h;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/goals/friendsquest/j;->a:Lwed;

    sget-object v1, La580;->Nh:La580;

    invoke-virtual {p0}, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel$Via;->getTrackingName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lb8t;

    const-string v3, "via"

    invoke-direct {v2, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lb8t;

    const-string v3, "gems"

    invoke-direct {p1, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

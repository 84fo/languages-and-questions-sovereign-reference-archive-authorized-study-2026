.class public final Lcom/sovereign/sessionend/friends/c;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/c;->a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel$ScreenType;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sovereign/sessionend/friends/c;->a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    iget-object p0, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->g:Lwed;

    sget-object v1, La580;->Xh:La580;

    invoke-virtual {v0}, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel$ScreenType;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v3, "type"

    invoke-direct {v2, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v3, "num_times_shown"

    invoke-direct {v0, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Ltd1;

    invoke-virtual {p0, v1, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

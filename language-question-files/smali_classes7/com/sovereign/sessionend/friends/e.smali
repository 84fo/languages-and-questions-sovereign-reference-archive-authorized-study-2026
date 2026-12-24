.class public final Lcom/sovereign/sessionend/friends/e;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/e;->a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lvi80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvi80;->z:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel$ScreenType;

    iget-object v1, p1, Lvi80;->A:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p1, Lvi80;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p1, Lvi80;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sovereign/sessionend/friends/e;->a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    iget-object v3, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->g:Lwed;

    iget-object p0, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->q:Lf2z;

    sget-object v4, La580;->Wh:La580;

    invoke-virtual {v0}, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel$ScreenType;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lb8t;

    const-string v6, "type"

    invoke-direct {v5, v6, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v6, "num_times_shown"

    invoke-direct {v0, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    check-cast v3, Ltd1;

    invoke-virtual {v3, v4, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    if-eqz v2, :cond_0

    new-instance p1, Lss;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lss;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lss;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lss;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Lss;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lss;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

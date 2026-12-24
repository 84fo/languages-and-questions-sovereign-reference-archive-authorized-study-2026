.class public final Lcom/sovereign/sessionend/friends/g;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/g;->a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel$ScreenType;

    check-cast p2, Lg790;

    iget-object p0, p0, Lcom/sovereign/sessionend/friends/g;->a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    iget-object v0, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->f:Lk52;

    iget-object p0, p0, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->h:Lqed;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/sessionend/friends/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance p1, Lnw;

    const v0, 0x7f06026c

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f1305ec

    invoke-virtual {p0, v2, v0, v1}, Lqed;->f(II[Ljava/lang/Object;)Lhtj;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lnw;-><init>(Lg790;Lhtj;)V

    return-object p1

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Low;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lryb;

    const v0, 0x7f082876

    invoke-direct {p2, v0}, Lryb;-><init>(I)V

    const v0, 0x7f0602a4

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f1300af

    invoke-virtual {p0, v2, v0, v1}, Lqed;->f(II[Ljava/lang/Object;)Lhtj;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Low;-><init>(Lryb;Ltt80;)V

    return-object p1

    :cond_2
    new-instance p1, Low;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lryb;

    const v0, 0x7f08265b

    invoke-direct {p2, v0}, Lryb;-><init>(I)V

    const v0, 0x7f13120b

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lqed;->J(I[Ljava/lang/Object;)Lvtj;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Low;-><init>(Lryb;Ltt80;)V

    return-object p1
.end method

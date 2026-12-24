.class public final Lcom/sovereign/streak/drawer/friendsStreak/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwf7;

.field public final b:Lzbh;

.field public final c:Le160;


# direct methods
.method public constructor <init>(Lwf7;Lk52;Lzbh;Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/drawer/friendsStreak/d;->a:Lwf7;

    iput-object p3, p0, Lcom/sovereign/streak/drawer/friendsStreak/d;->b:Lzbh;

    iput-object p4, p0, Lcom/sovereign/streak/drawer/friendsStreak/d;->c:Le160;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;ZZLu8d;Lkotlin/jvm/functions/Function0;)Lr9h;
    .locals 9

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/d;->c:Le160;

    if-eq p1, v0, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    new-instance v3, Lr9h;

    new-array p1, v2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const p2, 0x7f1307dc

    invoke-direct {v4, p2, p1}, Lb160;-><init>(ILjava/util/List;)V

    if-eqz p5, :cond_1

    if-eqz p3, :cond_0

    const p1, 0x7f130055

    goto :goto_0

    :cond_0
    const p1, 0x7f130056

    :goto_0
    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {p2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lb160;-><init>(ILjava/util/List;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz p5, :cond_2

    new-instance v1, Lse40;

    new-instance p0, Lwr;

    const/16 p1, 0x16

    invoke-direct {p0, p1, p5}, Lwr;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-direct {v1, p0, p1}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lr9h;-><init>(Lb160;Lb160;Lse40;Lse40;I)V

    return-object v3

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_4
    move-object p1, p0

    new-instance p0, Lr9h;

    new-array p3, v2, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const p5, 0x7f130e6b

    invoke-direct {p1, p5, p3}, Lb160;-><init>(ILjava/util/List;)V

    if-eqz p2, :cond_5

    if-eqz p4, :cond_5

    new-instance v1, Lse40;

    new-instance p2, Lzpa;

    const/16 p3, 0x18

    invoke-direct {p2, p3, p4}, Lzpa;-><init>(ILqqh;)V

    sget-object p3, Ltah;->a:Ltah;

    invoke-direct {v1, p2, p3}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    :cond_5
    move-object p4, v1

    const/4 p5, 0x6

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct/range {p0 .. p5}, Lr9h;-><init>(Lb160;Lb160;Lse40;Lse40;I)V

    return-object p0
.end method

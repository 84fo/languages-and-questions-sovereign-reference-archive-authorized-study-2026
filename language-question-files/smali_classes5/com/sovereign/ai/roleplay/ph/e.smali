.class public final Lcom/sovereign/ai/roleplay/ph/e;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/e;->a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lqqy;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lesy;

    iget-wide v2, v2, Lesy;->c:J

    iget-wide v4, p1, Lqqy;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lesy;

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/ph/e;->a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;

    iget-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->e:Lqed;

    iget-object v2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->k:Le160;

    iget-object p1, p1, Lqqy;->a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;

    invoke-virtual {p1}, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;->getLabelTextResId()I

    move-result p1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v4}, Lqed;->J(I[Ljava/lang/Object;)Lvtj;

    move-result-object v8

    if-eqz v0, :cond_2

    iget-object p1, v0, Lesy;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    check-cast v2, Lf160;

    invoke-static {v2, p1}, Lt6r;->g(Lf160;Ljava/lang/String;)Lwg90;

    move-result-object v7

    if-eqz v0, :cond_4

    iget v3, v0, Lesy;->d:I

    :cond_4
    move v10, v3

    new-instance v11, Lse40;

    if-eqz v0, :cond_5

    iget-wide p1, v0, Lesy;->c:J

    goto :goto_2

    :cond_5
    const-wide/16 p1, 0x0

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Llvs;

    const/16 v2, 0x11

    invoke-direct {p2, p3, v0, p0, v2}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v11, p2, p1}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    const/16 p1, 0x28

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v6, Lnuu;

    invoke-static {p2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const p3, 0x7f110284

    invoke-direct {v6, p3, p1, p2}, Lnuu;-><init>(IILjava/util/List;)V

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->d:Lk52;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lesy;->f:Ljava/lang/String;

    :cond_6
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string p1, "oscar"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const p1, 0x7f082e16

    goto :goto_4

    :sswitch_1
    const-string p1, "lucy"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    const p1, 0x7f082e15

    goto :goto_4

    :sswitch_2
    const-string p1, "lily"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const p1, 0x7f082e14

    goto :goto_4

    :sswitch_3
    const-string p1, "eddy"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    const p1, 0x7f082e13

    goto :goto_4

    :cond_b
    :goto_3
    const p1, 0x7f082e0e

    :goto_4
    invoke-static {p0, p1}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v9

    new-instance v5, Lrsy;

    invoke-direct/range {v5 .. v11}, Lrsy;-><init>(Lnuu;Lwg90;Lvtj;Lryb;ILse40;)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x2f6d74 -> :sswitch_3
        0x32afca -> :sswitch_2
        0x32dbbf -> :sswitch_1
        0x651f770 -> :sswitch_0
    .end sparse-switch
.end method

.class public final synthetic Lcom/sovereign/home/path/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/home/path/PathViewModel;

.field public final synthetic b:Lqqh;

.field public final synthetic c:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/home/path/PathViewModel;Lqqh;Lqqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/a;->a:Lcom/sovereign/home/path/PathViewModel;

    iput-object p2, p0, Lcom/sovereign/home/path/a;->b:Lqqh;

    iput-object p3, p0, Lcom/sovereign/home/path/a;->c:Lqqh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/home/path/a;->a:Lcom/sovereign/home/path/PathViewModel;

    iget-object v1, v0, Lcom/sovereign/home/path/PathViewModel;->I1:Lf2z;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lcom/sovereign/home/path/PathViewModel$a;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/sovereign/home/path/PathViewModel$a;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_f

    instance-of p1, v2, Lcom/sovereign/home/path/PathViewModel$a$c;

    if-eqz p1, :cond_1

    new-instance p0, Lcom/sovereign/home/path/b;

    invoke-direct {p0, v0, v2}, Lcom/sovereign/home/path/b;-><init>(Lcom/sovereign/home/path/PathViewModel;Lcom/sovereign/home/path/PathViewModel$a;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    sget-object p1, Lcom/sovereign/home/path/PathViewModel$a$d;->a:Lcom/sovereign/home/path/PathViewModel$a$d;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lyet;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lyet;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    instance-of p1, v2, Lcom/sovereign/home/path/PathViewModel$a$b;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    new-instance p0, Lcom/sovereign/home/path/c;

    invoke-direct {p0, v2, v4}, Lcom/sovereign/home/path/c;-><init>(Lcom/sovereign/home/path/PathViewModel$a;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    instance-of p1, v2, Lcom/sovereign/home/path/PathViewModel$a$f;

    if-eqz p1, :cond_4

    check-cast v2, Lcom/sovereign/home/path/PathViewModel$a$f;

    iget-object p0, v2, Lcom/sovereign/home/path/PathViewModel$a$f;->a:Llvt;

    invoke-virtual {v0, p0}, Lcom/sovereign/home/path/PathViewModel;->V0(Llvt;)V

    goto/16 :goto_2

    :cond_4
    instance-of p1, v2, Lcom/sovereign/home/path/PathViewModel$a$a;

    if-eqz p1, :cond_5

    new-instance p0, Lyet;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lyet;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    instance-of p1, v2, Lcom/sovereign/home/path/PathViewModel$a$e;

    if-eqz p1, :cond_e

    move-object p1, v2

    check-cast p1, Lcom/sovereign/home/path/PathViewModel$a$e;

    iget-object p1, p1, Lcom/sovereign/home/path/PathViewModel$a$e;->a:Lvst;

    iget-object v3, p1, Lvst;->a:Luzh;

    iget-object v3, v3, Luzh;->e:Lgst;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v3, :cond_6

    const/4 v4, -0x1

    goto :goto_1

    :cond_6
    instance-of v7, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Story;

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$GenericStory;

    if-eqz v4, :cond_8

    move v4, v5

    goto :goto_1

    :cond_8
    instance-of v3, v3, Lcom/sovereign/data/path/common/PathLevelClientData$UnitReview;

    if-eqz v3, :cond_9

    move v4, v6

    goto :goto_1

    :cond_9
    const/4 v4, -0x2

    :goto_1
    if-eqz v4, :cond_c

    if-eq v4, v5, :cond_b

    iget-object p0, v0, Lcom/sovereign/home/path/PathViewModel;->P2:Lf2z;

    if-eq v4, v6, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    new-instance p0, Lcom/sovereign/home/path/c;

    invoke-direct {p0, v2, v6}, Lcom/sovereign/home/path/c;-><init>(Lcom/sovereign/home/path/PathViewModel$a;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    new-instance p0, Lcom/sovereign/home/path/c;

    invoke-direct {p0, v2, v5}, Lcom/sovereign/home/path/c;-><init>(Lcom/sovereign/home/path/PathViewModel$a;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/home/path/a;->c:Lqqh;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lcom/sovereign/home/path/a;->b:Lqqh;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_e
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_f
    throw p1
.end method

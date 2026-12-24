.class public final synthetic Lcom/sovereign/home/path/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/home/path/PathViewModel;

.field public final synthetic b:Lcom/sovereign/home/path/PathViewModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/home/path/PathViewModel;Lcom/sovereign/home/path/PathViewModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/b;->a:Lcom/sovereign/home/path/PathViewModel;

    iput-object p2, p0, Lcom/sovereign/home/path/b;->b:Lcom/sovereign/home/path/PathViewModel$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcut;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/home/path/b;->b:Lcom/sovereign/home/path/PathViewModel$a;

    check-cast v0, Lcom/sovereign/home/path/PathViewModel$a$c;

    iget-boolean v0, v0, Lcom/sovereign/home/path/PathViewModel$a$c;->b:Z

    new-instance v1, Lbvb;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Lbvb;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lko7;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcut;->g:Llcz;

    invoke-virtual {v0, p1}, Lyn7;->q(Llcz;)Lep7;

    move-result-object p1

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    new-instance v0, Lsz2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/sovereign/home/path/b;->a:Lcom/sovereign/home/path/PathViewModel;

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

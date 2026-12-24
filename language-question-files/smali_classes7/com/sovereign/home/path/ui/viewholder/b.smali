.class public final synthetic Lcom/sovereign/home/path/ui/viewholder/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sovereign/home/path/ui/viewholder/f;

.field public final synthetic c:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/home/path/ui/viewholder/f;Lqqh;I)V
    .locals 0

    iput p3, p0, Lcom/sovereign/home/path/ui/viewholder/b;->a:I

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/b;->b:Lcom/sovereign/home/path/ui/viewholder/f;

    iput-object p2, p0, Lcom/sovereign/home/path/ui/viewholder/b;->c:Lqqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/sovereign/home/path/ui/viewholder/b;->a:I

    sget-object v1, Lxv80;->a:Lxv80;

    iget-object v2, p0, Lcom/sovereign/home/path/ui/viewholder/b;->c:Lqqh;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/b;->b:Lcom/sovereign/home/path/ui/viewholder/f;

    check-cast p1, Loft;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->d:Lcom/sovereign/home/path/ui/viewholder/d;

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;->TREATMENT:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    sget-object v3, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->PROCESS_ACTION:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v4, Lv1n;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v2, p1, v5}, Lv1n;-><init>(Lqqh;Loft;I)V

    invoke-virtual {p0, v0, v3, v4}, Lcom/sovereign/home/path/ui/viewholder/d;->g(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lx1n;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->d:Lcom/sovereign/home/path/ui/viewholder/d;

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;->CONTROL:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    sget-object v3, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->PROCESS_ACTION:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v4, Lv1n;

    const/4 v5, 0x1

    invoke-direct {v4, v2, p1, v5}, Lv1n;-><init>(Lqqh;Loft;I)V

    invoke-virtual {p0, v0, v3, v4}, Lcom/sovereign/home/path/ui/viewholder/d;->g(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lx1n;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

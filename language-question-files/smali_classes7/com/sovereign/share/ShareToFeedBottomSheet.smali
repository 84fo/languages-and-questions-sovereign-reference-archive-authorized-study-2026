.class public final Lcom/sovereign/share/ShareToFeedBottomSheet;
.super Lcom/sovereign/share/Hilt_ShareToFeedBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/share/Hilt_ShareToFeedBottomSheet<",
        "Lgl3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Lqvl;

.field public final m:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwt20;->b:Lwt20;

    invoke-direct {p0}, Lcom/sovereign/share/Hilt_ShareToFeedBottomSheet;-><init>()V

    new-instance v0, Lj610;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lj610;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lxt20;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lc920;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lc920;-><init>(Lqvl;I)V

    new-instance v3, Lc920;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, Loh10;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/share/ShareToFeedBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lvt20;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvt20;-><init>(Lcom/sovereign/share/ShareToFeedBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/share/ShareToFeedBottomSheet;->l:Lqvl;

    new-instance v0, Lvt20;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvt20;-><init>(Lcom/sovereign/share/ShareToFeedBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/share/ShareToFeedBottomSheet;->m:Lqvl;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lgl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/share/ShareToFeedBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxt20;

    iget-object v0, p1, Lgl3;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/sovereign/share/ShareToFeedBottomSheet;->m:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p1, Lgl3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lmqy;

    const/16 v2, 0x9

    invoke-direct {v1, p2, v2}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lgl3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lmfu;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p2, p0}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lxt20;->h:Ldo7;

    new-instance v0, Lux00;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lux00;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lxt20;->c:Lau20;

    iget-object p0, p0, Lau20;->a:Lwed;

    sget-object p1, La580;->Lf:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    iget-object p0, p2, Lxt20;->b:Lrn8;

    new-instance p1, Lp610;

    const/16 v0, 0x13

    invoke-direct {p1, p2, v1, v0}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p0, p1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method

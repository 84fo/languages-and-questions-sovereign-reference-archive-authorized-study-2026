.class public final Lcom/sovereign/plus/practicehub/e;
.super Li6;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/sovereign/core/mvvm/view/MvvmFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sovereign/plus/practicehub/e;->c:I

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/e;->d:Lcom/sovereign/core/mvvm/view/MvvmFragment;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Li6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(I)I
    .locals 2

    iget v0, p0, Lcom/sovereign/plus/practicehub/e;->c:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sovereign/plus/practicehub/e;->d:Lcom/sovereign/core/mvvm/view/MvvmFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;

    iget-object p0, p0, Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;->e:Lcom/sovereign/plus/practicehub/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/practicehub/g;->a(I)Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;->getSpanSize()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "storiesCollectionAdapter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p0, Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;

    iget-object p0, p0, Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;->e:Lcom/sovereign/plus/practicehub/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/practicehub/b;->a(I)Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->getSpanSize()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "sovereignRadioCollectionAdapter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

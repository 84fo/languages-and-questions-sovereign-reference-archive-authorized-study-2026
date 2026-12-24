.class public final Lcom/sovereign/feature/avatar/f;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/avatar/f;->a:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    check-cast p3, Lu1z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lu1z;->a:Ljava/lang/Object;

    check-cast p3, Ltt80;

    sget-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->SUITS:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sovereign/feature/avatar/f;->a:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->p:Le160;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const p2, 0x7f13065b

    invoke-direct {p0, p2, p1}, Lb160;-><init>(ILjava/util/List;)V

    return-object p0

    :cond_1
    new-array p1, p2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const p2, 0x7f130420

    invoke-direct {p0, p2, p1}, Lb160;-><init>(ILjava/util/List;)V

    return-object p0
.end method

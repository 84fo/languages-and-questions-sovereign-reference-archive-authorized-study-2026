.class public final Lcom/sovereign/feature/avatar/b;
.super Ljava/lang/Object;

# interfaces
.implements La170;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/avatar/AvatarBuilderActivity;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/avatar/b;->a:Lcom/sovereign/feature/avatar/AvatarBuilderActivity;

    return-void
.end method


# virtual methods
.method public final a(Ld170;)V
    .locals 0

    return-void
.end method

.method public final b(Ld170;)V
    .locals 0

    return-void
.end method

.method public final c(Ld170;)V
    .locals 3

    if-eqz p1, :cond_0

    iget p1, p1, Ld170;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->SUITS:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->AVATAR:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    :goto_2
    sget v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->E:I

    iget-object p0, p0, Lcom/sovereign/feature/avatar/b;->a:Lcom/sovereign/feature/avatar/AvatarBuilderActivity;

    invoke-virtual {p0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->SUITS:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->e:Lvh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "target"

    const-string v2, "suits"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvh2;->a:Lwed;

    sget-object v2, Lzn2;->b:La580;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v2, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_4
    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->N:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

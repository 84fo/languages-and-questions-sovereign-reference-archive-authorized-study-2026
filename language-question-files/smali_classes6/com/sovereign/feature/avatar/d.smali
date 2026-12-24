.class public final Lcom/sovereign/feature/avatar/d;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/avatar/d;->a:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/avatar/d;->a:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->N:Lf2z;

    sget-object p1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->AVATAR:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    invoke-virtual {p0, p1}, Lf2z;->c(Ljava/lang/Object;)V

    return-void
.end method

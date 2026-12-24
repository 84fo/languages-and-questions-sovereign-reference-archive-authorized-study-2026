.class public final Lcom/sovereign/plus/familyplan/t;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/t;->a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->INVITE_FRIEND_LIST:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/t;->a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->g:Ly9o;

    sget-object p1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->INVITE_BY_USER:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    invoke-virtual {p0, p1}, Ly9o;->c(Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->b:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    iget-object v2, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->g:Ly9o;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->c:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;

    sget-object v3, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;->D3_HOME_MESSAGE:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;

    if-eq v1, v3, :cond_1

    new-instance p0, Lah1;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lah1;-><init>(ILjava/lang/Boolean;)V

    iget-object p1, v2, Ly9o;->c:Lf2z;

    iget-object p1, p1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->INVITE_BY_LINK:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->INVITE_BY_USER:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lkun;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lkun;-><init>(I)V

    iget-object p1, v2, Ly9o;->c:Lf2z;

    iget-object p1, p1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->e:Lwed;

    sget-object p1, La580;->m9:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    sget-object p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->VIEW:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    invoke-virtual {v2, p0}, Ly9o;->c(Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;)V

    return-void
.end method

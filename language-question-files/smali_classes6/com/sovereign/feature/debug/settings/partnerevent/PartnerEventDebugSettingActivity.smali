.class public final Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;
.super Lcom/sovereign/feature/debug/settings/partnerevent/Hilt_PartnerEventDebugSettingActivity;


# static fields
.field public static final synthetic v:I


# instance fields
.field public q:Lcp3;

.field public r:Lya7;

.field public s:Lc3y;

.field public t:Lbe0;

.field public final u:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/debug/settings/partnerevent/Hilt_PartnerEventDebugSettingActivity;-><init>()V

    new-instance v0, Lcdt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcdt;-><init>(Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lpdt;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcdt;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcdt;-><init>(Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;I)V

    new-instance v4, Lcdt;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcdt;-><init>(Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;->u:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lftq;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lftq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x3cd5a422

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.method public final v()Lpdt;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;->u:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdt;

    return-object p0
.end method

.method public final w()Ljava/util/Map;
    .locals 5

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/partnerevent/PartnerEventDebugSettingActivity;->s:Lc3y;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    check-cast p0, Lr7v;

    iget-object p0, p0, Lr7v;->k:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3y;

    iget-object v3, v2, Ld3y;->b:La7y;

    instance-of v4, v3, Ly6y;

    if-eqz v4, :cond_1

    check-cast v3, Ly6y;

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_2

    iget v2, v2, Ld3y;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v3, Ly6y;->a:Ljava/lang/String;

    new-instance v4, Lb8t;

    invoke-direct {v4, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "rewardRoadConfig"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

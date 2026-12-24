.class public final Lcom/sovereign/feature/family/plan/SuggestedFamilyPlanMemberSessionEndFragment;
.super Lcom/sovereign/feature/family/plan/Hilt_SuggestedFamilyPlanMemberSessionEndFragment;


# instance fields
.field public g:Lq61;

.field public h:Lrn8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/family/plan/Hilt_SuggestedFamilyPlanMemberSessionEndFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, 0x3b2e7c14

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.family.plan.SuggestedFamilyPlanMemberSessionEndFragment.Content (SuggestedFamilyPlanMemberSessionEndFragment.kt:20)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "member_info"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberInfo;

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object p1, v1

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberInfo;

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/sovereign/feature/family/plan/SuggestedFamilyPlanMemberSessionEndFragment;->g:Lq61;

    if-eqz p1, :cond_5

    check-cast p1, Lr61;

    invoke-virtual {p1}, Lr61;->a()Z

    move-result p1

    iget-object v2, p0, Lcom/sovereign/feature/family/plan/SuggestedFamilyPlanMemberSessionEndFragment;->h:Lrn8;

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v6}, Lnh60;->c(Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberInfo;ZLrn8;Lz5q;Lzh60;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_4
    const-string p0, "ioDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "animationEligibilityProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with member_info is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with member_info of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p0, "Bundle missing key member_info"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_a
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lkz40;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lkz40;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

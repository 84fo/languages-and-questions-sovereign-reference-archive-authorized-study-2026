.class public final Lcom/sovereign/feature/family/plan/SuggestedFamilyPlanMemberInvite;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberInfo;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/family/plan/SuggestedFamilyPlanMemberInvite;->a:Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberInfo;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->SUGGESTED_FAMILY_PLAN_MEMBER_INVITE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/feature/family/plan/SuggestedFamilyPlanMemberInvite;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/family/plan/SuggestedFamilyPlanMemberInvite;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

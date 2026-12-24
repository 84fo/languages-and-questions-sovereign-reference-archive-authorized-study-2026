.class public final Lcom/sovereign/data/plus/familyplan/h;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/plus/familyplan/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/plus/familyplan/h;

    new-instance v1, Llee;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Llee;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "InviteSubscriptionType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/h;->a:Lcom/sovereign/data/plus/familyplan/h;

    return-void
.end method

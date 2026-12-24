.class public final enum Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/plus/familyplan/f;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FamilyPlanUserInviteStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

.field public static final enum ACCEPTED:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

.field public static final Companion:Lcom/sovereign/data/plus/familyplan/e;

.field public static final enum PENDING:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

.field public static final enum REJECTED:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

.field public static final enum WITHDRAWN:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "pending"

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->PENDING:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    new-instance v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    const/4 v2, 0x1

    const-string v3, "accepted"

    const-string v4, "ACCEPTED"

    invoke-direct {v1, v4, v2, v4, v3}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->ACCEPTED:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    new-instance v2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    const/4 v3, 0x2

    const-string v4, "rejected"

    const-string v5, "REJECTED"

    invoke-direct {v2, v5, v3, v5, v4}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->REJECTED:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    new-instance v3, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    const/4 v4, 0x3

    const-string v5, "withdrawn"

    const-string v6, "WITHDRAWN"

    invoke-direct {v3, v6, v4, v6, v5}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->WITHDRAWN:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->$VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->c:Lsbd;

    new-instance v0, Lcom/sovereign/data/plus/familyplan/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->Companion:Lcom/sovereign/data/plus/familyplan/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->b:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->$VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    return-object v0
.end method


# virtual methods
.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->a:Ljava/lang/String;

    return-object p0
.end method

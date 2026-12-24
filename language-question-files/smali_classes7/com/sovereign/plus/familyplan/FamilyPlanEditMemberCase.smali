.class public final enum Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

.field public static final enum ADD_SAVED_ACCOUNT:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

.field public static final enum CANCEL_INVITE:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

.field public static final enum INVITE_FRIEND:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

.field public static final enum REMOVE:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    const-string v1, "INVITE_FRIEND"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->INVITE_FRIEND:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    new-instance v1, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    const-string v2, "ADD_SAVED_ACCOUNT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->ADD_SAVED_ACCOUNT:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    new-instance v2, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->REMOVE:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    new-instance v3, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    const-string v4, "CANCEL_INVITE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->CANCEL_INVITE:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->$VALUES:[Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;
    .locals 1

    const-class v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->$VALUES:[Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    return-object v0
.end method

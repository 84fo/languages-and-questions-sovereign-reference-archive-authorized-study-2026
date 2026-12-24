.class public final enum Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

.field public static final enum NONE:Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

.field public static final enum PRIMARY:Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

.field public static final enum SECONDARY:Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;->NONE:Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    new-instance v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    const-string v2, "PRIMARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;->PRIMARY:Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    new-instance v2, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    const-string v3, "SECONDARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;->SECONDARY:Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;->$VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;->$VALUES:[Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/familyplan/FamilyPlanStatus;

    return-object v0
.end method

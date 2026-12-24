.class public final enum Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayContext"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MANAGE_ACCOUNTS:Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

.field public static final enum ONBOARDING:Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

.field public static final enum WELCOME_TO_PLUS_PROMO:Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    const-string v1, "MANAGE_ACCOUNTS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;->MANAGE_ACCOUNTS:Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    new-instance v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    const-string v2, "WELCOME_TO_PLUS_PROMO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;->WELCOME_TO_PLUS_PROMO:Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    new-instance v2, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    const-string v3, "ONBOARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;->ONBOARDING:Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;->$VALUES:[Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;->a:Lsbd;

    new-instance v0, Lcom/sovereign/plus/familyplan/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;
    .locals 1

    const-class v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;->$VALUES:[Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/familyplan/ManageFamilyPlanAddMemberFragment$DisplayContext;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

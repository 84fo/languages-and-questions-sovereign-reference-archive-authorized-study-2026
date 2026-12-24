.class public final enum Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum INVITE_BY_LINK:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

.field public static final enum INVITE_BY_USER:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

.field public static final enum INVITE_FRIEND_LIST:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

.field public static final enum VIEW:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    const-string v1, "VIEW"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->VIEW:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    new-instance v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    const-string v2, "INVITE_BY_LINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->INVITE_BY_LINK:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    new-instance v2, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    const-string v3, "INVITE_BY_USER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->INVITE_BY_USER:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    new-instance v3, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    const-string v4, "INVITE_FRIEND_LIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->INVITE_FRIEND_LIST:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->$VALUES:[Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->a:Lsbd;

    new-instance v0, Lg1k;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;
    .locals 1

    const-class v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->$VALUES:[Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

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

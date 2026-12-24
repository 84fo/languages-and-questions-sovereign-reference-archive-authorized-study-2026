.class public final enum Lcom/sovereign/core/math/models/network/GradingState;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Ljqi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/GradingState;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/GradingState;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/GradingState;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lhqi;

.field public static final enum GRADING_STATE_BASE:Lcom/sovereign/core/math/models/network/GradingState;

.field public static final enum GRADING_STATE_CORRECT:Lcom/sovereign/core/math/models/network/GradingState;

.field public static final enum GRADING_STATE_DISABLED:Lcom/sovereign/core/math/models/network/GradingState;

.field public static final enum GRADING_STATE_INCORRECT:Lcom/sovereign/core/math/models/network/GradingState;

.field public static final enum GRADING_STATE_SELECTED:Lcom/sovereign/core/math/models/network/GradingState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/math/models/network/GradingState;

    const-string v1, "GRADING_STATE_BASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingState;->GRADING_STATE_BASE:Lcom/sovereign/core/math/models/network/GradingState;

    new-instance v1, Lcom/sovereign/core/math/models/network/GradingState;

    const-string v2, "GRADING_STATE_SELECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/GradingState;->GRADING_STATE_SELECTED:Lcom/sovereign/core/math/models/network/GradingState;

    new-instance v2, Lcom/sovereign/core/math/models/network/GradingState;

    const-string v3, "GRADING_STATE_CORRECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/network/GradingState;->GRADING_STATE_CORRECT:Lcom/sovereign/core/math/models/network/GradingState;

    new-instance v3, Lcom/sovereign/core/math/models/network/GradingState;

    const-string v4, "GRADING_STATE_INCORRECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/math/models/network/GradingState;->GRADING_STATE_INCORRECT:Lcom/sovereign/core/math/models/network/GradingState;

    new-instance v4, Lcom/sovereign/core/math/models/network/GradingState;

    const-string v5, "GRADING_STATE_DISABLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/math/models/network/GradingState;->GRADING_STATE_DISABLED:Lcom/sovereign/core/math/models/network/GradingState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/math/models/network/GradingState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingState;->$VALUES:[Lcom/sovereign/core/math/models/network/GradingState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/GradingState;->a:Lsbd;

    new-instance v0, Lhqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingState;->Companion:Lhqi;

    new-instance v0, Lcgc;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingState;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/GradingState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/GradingState;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/GradingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/GradingState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/GradingState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/GradingState;->$VALUES:[Lcom/sovereign/core/math/models/network/GradingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/GradingState;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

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

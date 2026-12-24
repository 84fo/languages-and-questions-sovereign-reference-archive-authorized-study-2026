.class public final Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;
.super Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathLifeSkill"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;

    const v1, 0x7f130c2c

    invoke-direct {v0, v1}, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;-><init>(I)V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;

    new-instance v0, Lcom/sovereign/sessionend/sessioncomplete/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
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

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

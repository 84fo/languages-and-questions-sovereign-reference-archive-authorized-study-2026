.class public final Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/feedback/FeedbackScreen$Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feedback/FeedbackScreen$Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Offline"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;->a:Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;

    new-instance v0, Lcom/sovereign/feedback/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feedback/FeedbackScreen$Message$Offline;->CREATOR:Landroid/os/Parcelable$Creator;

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

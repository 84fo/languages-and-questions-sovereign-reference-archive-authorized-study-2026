.class public final Lcom/sovereign/core/challenges/grading/GradingState$Grading;
.super Lcom/sovereign/core/challenges/grading/GradingState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/grading/GradingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Grading"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/grading/GradingState$Grading;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/grading/s;

    invoke-direct {v0}, Lcom/sovereign/core/challenges/grading/s;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/GradingState$Grading;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Grading;->a:Ljava/time/Duration;

    return-void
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

    iget-object p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Grading;->a:Ljava/time/Duration;

    invoke-static {p0, p1}, Lx11;->Q(Ljava/time/Duration;Landroid/os/Parcel;)V

    return-void
.end method

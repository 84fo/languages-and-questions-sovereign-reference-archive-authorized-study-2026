.class public final Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$DisabledListening;
.super Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisabledListening"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$DisabledListening;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$DisabledListening;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$DisabledListening;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$DisabledListening;->a:Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$DisabledListening;

    new-instance v0, Lcom/sovereign/core/challenges/grading/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$DisabledListening;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final describeContents()I
    .locals 0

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

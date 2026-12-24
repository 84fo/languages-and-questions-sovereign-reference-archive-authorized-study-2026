.class public final Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;
.super Lcom/sovereign/data/session/state/SessionVisualState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/state/SessionVisualState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Encouragement"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/session/api/message/MidLessonMessage;

.field public final b:Lcom/sovereign/data/session/state/ShowCase;

.field public final c:Lcom/sovereign/data/session/state/CoachTimedState;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/state/m;

    invoke-direct {v0}, Lcom/sovereign/data/session/state/m;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/api/message/MidLessonMessage;Lcom/sovereign/data/session/state/ShowCase;Lcom/sovereign/data/session/state/CoachTimedState;ZZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage;

    iput-object p2, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->b:Lcom/sovereign/data/session/state/ShowCase;

    iput-object p3, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->c:Lcom/sovereign/data/session/state/CoachTimedState;

    iput-boolean p4, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->g:Z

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
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->b:Lcom/sovereign/data/session/state/ShowCase;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->c:Lcom/sovereign/data/session/state/CoachTimedState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$Encouragement;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

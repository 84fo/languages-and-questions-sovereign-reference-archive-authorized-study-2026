.class public final Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData$SideQuestMatchMadness;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SideQuestMatchMadness"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData$SideQuestMatchMadness;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/api/message/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData$SideQuestMatchMadness;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData$SideQuestMatchMadness;->a:I

    iput p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData$SideQuestMatchMadness;->b:I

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

    iget p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData$SideQuestMatchMadness;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue$CharacterMessageData$SideQuestMatchMadness;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

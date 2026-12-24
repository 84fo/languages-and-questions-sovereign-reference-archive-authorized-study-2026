.class public final Lcom/sovereign/session/challenges/tapinput/TapInputViewSavedState;
.super Landroid/view/View$BaseSavedState;


# static fields
.field public static final CREATOR:Lv570;


# instance fields
.field public final a:Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv570;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/session/challenges/tapinput/TapInputViewSavedState;->CREATOR:Lv570;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    iput-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewSavedState;->a:Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewSavedState;->b:[I

    return-void

    :cond_0
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;[I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewSavedState;->a:Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    iput-object p3, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewSavedState;->b:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewSavedState;->a:Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewSavedState;->b:[I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return-void
.end method

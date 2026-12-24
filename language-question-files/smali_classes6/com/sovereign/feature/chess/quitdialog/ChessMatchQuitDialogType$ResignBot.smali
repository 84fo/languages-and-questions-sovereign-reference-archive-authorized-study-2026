.class public final Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;
.super Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResignBot"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;

    const v1, 0x7f131170

    const v2, 0x7f13116f

    invoke-direct {v0, v1, v2}, Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType;-><init>(II)V

    sput-object v0, Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;->c:Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;

    new-instance v0, Lcom/sovereign/feature/chess/quitdialog/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x486af00a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ResignBot"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

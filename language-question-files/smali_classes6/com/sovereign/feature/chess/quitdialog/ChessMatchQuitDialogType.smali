.class public abstract Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$Abandon;,
        Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignBot;,
        Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType$ResignPvp;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType;->a:I

    iput p2, p0, Lcom/sovereign/feature/chess/quitdialog/ChessMatchQuitDialogType;->b:I

    return-void
.end method

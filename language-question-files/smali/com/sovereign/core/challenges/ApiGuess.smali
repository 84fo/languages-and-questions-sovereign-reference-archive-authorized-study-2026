.class public interface abstract Lcom/sovereign/core/challenges/ApiGuess;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/challenges/e;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/challenges/ApiGuess$Int;,
        Lcom/sovereign/core/challenges/ApiGuess$Null;,
        Lcom/sovereign/core/challenges/ApiGuess$String;,
        Lcom/sovereign/core/challenges/ApiGuess$StringList;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final Companion:Lqa1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lqa1;->a:Lqa1;

    sput-object v0, Lcom/sovereign/core/challenges/ApiGuess;->Companion:Lqa1;

    return-void
.end method

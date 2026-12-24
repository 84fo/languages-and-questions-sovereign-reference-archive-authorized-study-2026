.class public abstract Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant$ChurnStreakFreeze;,
        Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant$None;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;->a:Ljava/lang/String;

    return-void
.end method

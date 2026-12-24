.class public abstract Lcom/sovereign/streak/drawer/StreakDrawerScreenType;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/drawer/StreakDrawerScreenType$FullscreenPartnerSelection;,
        Lcom/sovereign/streak/drawer/StreakDrawerScreenType$FullscreenStreakDrawer;,
        Lcom/sovereign/streak/drawer/StreakDrawerScreenType$TabStreakDrawer;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/streak/drawer/StreakDrawerScreenType;->a:Z

    return-void
.end method

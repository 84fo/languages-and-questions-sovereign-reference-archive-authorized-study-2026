.class public interface abstract Lcom/sovereign/data/tieredchest/TieredChestConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/tieredchest/TieredChestConfig$AchievementChest;,
        Lcom/sovereign/data/tieredchest/TieredChestConfig$AvatarShard;,
        Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;,
        Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;,
        Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;,
        Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/tieredchest/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/tieredchest/e;->a:Lcom/sovereign/data/tieredchest/e;

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig;->Companion:Lcom/sovereign/data/tieredchest/e;

    return-void
.end method

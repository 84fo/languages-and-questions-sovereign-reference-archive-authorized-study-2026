.class public interface abstract Lcom/sovereign/feature/tieredchest/api/TieredChestParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;,
        Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;,
        Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;,
        Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;,
        Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;,
        Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/r;->a:Lcom/sovereign/feature/tieredchest/api/r;

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;->Companion:Lcom/sovereign/feature/tieredchest/api/r;

    return-void
.end method


# virtual methods
.method public abstract A1()Z
.end method

.method public abstract W()Ljava/lang/String;
.end method

.method public abstract c1()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
.end method

.method public abstract getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
.end method

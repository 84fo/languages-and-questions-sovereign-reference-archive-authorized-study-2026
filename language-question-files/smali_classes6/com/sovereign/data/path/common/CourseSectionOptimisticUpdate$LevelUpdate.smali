.class public interface abstract Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LevelUpdate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;,
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteNumberedSession;,
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;,
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Legendarize;,
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$OpenChest;,
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Pass;,
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Unlock;,
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;,
        Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateSongScore;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/path/common/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/k;->a:Lcom/sovereign/data/path/common/k;

    sput-object v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate;->Companion:Lcom/sovereign/data/path/common/k;

    return-void
.end method

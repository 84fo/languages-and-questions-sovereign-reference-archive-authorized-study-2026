.class public final Lcom/sovereign/data/path/common/k;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/data/path/common/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/path/common/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/k;->a:Lcom/sovereign/data/path/common/k;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class v1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class v1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteNumberedSession;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const-class v5, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Legendarize;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    const-class v6, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$OpenChest;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    const-class v7, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Pass;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    const-class v8, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Unlock;

    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v8

    const-class v9, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;

    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v9

    const-class v10, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateSongScore;

    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v10

    const/16 v11, 0x9

    move-object v12, v3

    new-array v3, v11, [Lkotlin/reflect/KClass;

    const/4 v13, 0x0

    aput-object v1, v3, v13

    const/4 v1, 0x1

    aput-object v12, v3, v1

    const/4 v12, 0x2

    aput-object v4, v3, v12

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v5, 0x4

    aput-object v6, v3, v5

    const/4 v6, 0x5

    aput-object v7, v3, v6

    const/4 v7, 0x6

    aput-object v8, v3, v7

    const/4 v8, 0x7

    aput-object v9, v3, v8

    const/16 v9, 0x8

    aput-object v10, v3, v9

    new-instance v10, Lubd;

    sget-object v14, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;->INSTANCE:Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;

    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    move/from16 p0, v1

    const-string v1, "com.sovereign.data.path.common.CourseSectionOptimisticUpdate.LevelUpdate.CompleteSkippableLevel"

    invoke-direct {v10, v1, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v1, Lubd;

    sget-object v14, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Legendarize;->INSTANCE:Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Legendarize;

    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    move/from16 v16, v4

    const-string v4, "com.sovereign.data.path.common.CourseSectionOptimisticUpdate.LevelUpdate.Legendarize"

    invoke-direct {v1, v4, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lubd;

    sget-object v14, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$OpenChest;->INSTANCE:Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$OpenChest;

    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    move/from16 v17, v5

    const-string v5, "com.sovereign.data.path.common.CourseSectionOptimisticUpdate.LevelUpdate.OpenChest"

    invoke-direct {v4, v5, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v5, Lubd;

    sget-object v14, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Pass;->INSTANCE:Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Pass;

    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    move/from16 v18, v6

    const-string v6, "com.sovereign.data.path.common.CourseSectionOptimisticUpdate.LevelUpdate.Pass"

    invoke-direct {v5, v6, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v6, Lubd;

    sget-object v14, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Unlock;->INSTANCE:Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Unlock;

    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    move/from16 v19, v7

    const-string v7, "com.sovereign.data.path.common.CourseSectionOptimisticUpdate.LevelUpdate.Unlock"

    invoke-direct {v6, v7, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v7, v11, [Lkotlinx/serialization/KSerializer;

    sget-object v11, Lcom/sovereign/data/path/common/l;->a:Lcom/sovereign/data/path/common/l;

    aput-object v11, v7, v13

    sget-object v11, Lcom/sovereign/data/path/common/n;->a:Lcom/sovereign/data/path/common/n;

    aput-object v11, v7, p0

    aput-object v10, v7, v12

    aput-object v1, v7, v16

    aput-object v4, v7, v17

    aput-object v5, v7, v18

    aput-object v6, v7, v19

    sget-object v1, Lcom/sovereign/data/path/common/p;->a:Lcom/sovereign/data/path/common/p;

    aput-object v1, v7, v8

    sget-object v1, Lcom/sovereign/data/path/common/r;->a:Lcom/sovereign/data/path/common/r;

    aput-object v1, v7, v9

    new-array v5, v13, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sovereign.data.path.common.CourseSectionOptimisticUpdate.LevelUpdate"

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.class public final Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompleteSkippableLevel"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;

.field public static final synthetic a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;->INSTANCE:Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljm8;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljm8;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;->a:Lqvl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x6ea50527

    return p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$CompleteSkippableLevel;->a:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CompleteSkippableLevel"

    return-object p0
.end method

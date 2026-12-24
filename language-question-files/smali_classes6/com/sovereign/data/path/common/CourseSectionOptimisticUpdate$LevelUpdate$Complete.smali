.class public final Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;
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
    name = "Complete"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/path/common/m;


# instance fields
.field private final a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resetFinishedLessons"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/path/common/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->Companion:Lcom/sovereign/data/path/common/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    return-void
.end method

.method public static final synthetic b(Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :goto_0
    iget-boolean p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    iget-boolean p1, p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$Complete;->a:Z

    const-string v0, "Complete(resetFinishedLessons="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lt6r;->r(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

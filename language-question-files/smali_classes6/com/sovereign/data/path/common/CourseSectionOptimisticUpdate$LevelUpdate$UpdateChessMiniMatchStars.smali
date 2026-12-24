.class public final Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;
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
    name = "UpdateChessMiniMatchStars"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/path/common/q;


# instance fields
.field private final a:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "starsEarned"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/path/common/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->Companion:Lcom/sovereign/data/path/common/q;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->a:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/path/common/p;->a:Lcom/sovereign/data/path/common/p;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/p;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->a:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic b(Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lovk;->a:Lovk;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->a:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->a:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->a:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseSectionOptimisticUpdate$LevelUpdate$UpdateChessMiniMatchStars;->a:Ljava/lang/Integer;

    const-string v0, "UpdateChessMiniMatchStars(starsEarned="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lt6r;->o(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

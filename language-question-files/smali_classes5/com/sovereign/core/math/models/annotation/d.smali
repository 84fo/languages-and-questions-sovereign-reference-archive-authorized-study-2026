.class public final Lcom/sovereign/core/math/models/annotation/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/core/math/models/annotation/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/annotation/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/annotation/d;->a:Lcom/sovereign/core/math/models/annotation/d;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$CrossOut;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$TextHighlight;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const/4 v5, 0x4

    move-object v6, v3

    new-array v3, v5, [Lkotlin/reflect/KClass;

    const/4 v7, 0x0

    aput-object p0, v3, v7

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v6, v3, v1

    const/4 v6, 0x3

    aput-object v4, v3, v6

    new-array v4, v5, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lcom/sovereign/core/math/models/annotation/b;->a:Lcom/sovereign/core/math/models/annotation/b;

    aput-object v5, v4, v7

    sget-object v5, Lcom/sovereign/core/math/models/annotation/e;->a:Lcom/sovereign/core/math/models/annotation/e;

    aput-object v5, v4, p0

    sget-object p0, Lcom/sovereign/core/math/models/annotation/g;->a:Lcom/sovereign/core/math/models/annotation/g;

    aput-object p0, v4, v1

    sget-object p0, Lcom/sovereign/core/math/models/annotation/i;->a:Lcom/sovereign/core/math/models/annotation/i;

    aput-object p0, v4, v6

    new-array v5, v7, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sovereign.core.math.models.annotation.TutorAnnotation"

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

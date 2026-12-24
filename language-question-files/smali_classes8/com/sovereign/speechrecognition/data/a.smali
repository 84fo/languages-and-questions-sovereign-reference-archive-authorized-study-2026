.class public final Lcom/sovereign/speechrecognition/data/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/speechrecognition/data/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/speechrecognition/data/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/data/a;->a:Lcom/sovereign/speechrecognition/data/a;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/speechrecognition/data/AudioFormat;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/speechrecognition/data/AudioFormat$PCM;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const/4 v1, 0x1

    new-array v3, v1, [Lkotlin/reflect/KClass;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    move p0, v4

    new-array v4, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lcom/sovereign/speechrecognition/data/c;->a:Lcom/sovereign/speechrecognition/data/c;

    aput-object v5, v4, p0

    new-instance v5, Lcom/sovereign/speechrecognition/data/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    aput-object v5, v1, p0

    move-object v5, v1

    const-string v1, "com.sovereign.speechrecognition.data.AudioFormat"

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

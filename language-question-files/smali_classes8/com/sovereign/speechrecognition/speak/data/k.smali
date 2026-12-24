.class public final Lcom/sovereign/speechrecognition/speak/data/k;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/speechrecognition/speak/data/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/speechrecognition/speak/data/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/k;->a:Lcom/sovereign/speechrecognition/speak/data/k;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage$GradingResultMessage;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage$SessionConfigurationMessage;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage$UnknownMessage;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const/4 v4, 0x3

    move-object v5, v3

    new-array v3, v4, [Lkotlin/reflect/KClass;

    const/4 v6, 0x0

    aput-object p0, v3, v6

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v5, v3, v1

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lcom/sovereign/speechrecognition/speak/data/l;->a:Lcom/sovereign/speechrecognition/speak/data/l;

    aput-object v5, v4, v6

    sget-object v5, Lcom/sovereign/speechrecognition/speak/data/n;->a:Lcom/sovereign/speechrecognition/speak/data/n;

    aput-object v5, v4, p0

    sget-object v5, Lcom/sovereign/speechrecognition/speak/data/p;->a:Lcom/sovereign/speechrecognition/speak/data/p;

    aput-object v5, v4, v1

    new-instance v1, Lcom/sovereign/speechrecognition/speak/data/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v5, p0, [Ljava/lang/annotation/Annotation;

    aput-object v1, v5, v6

    const-string v1, "com.sovereign.speechrecognition.speak.data.SpeakServerMessage"

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

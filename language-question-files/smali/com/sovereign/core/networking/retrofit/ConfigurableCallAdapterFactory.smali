.class public final Lcom/sovereign/core/networking/retrofit/ConfigurableCallAdapterFactory;
.super Lw84;


# instance fields
.field private final ioDispatcher:Lrn8;

.field private final suspendCallAdapterFactory:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/ConfigurableCallAdapterFactory;->ioDispatcher:Lrn8;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/ConfigurableCallAdapterFactory;->suspendCallAdapterFactory:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    return-void
.end method

.method private static synthetic getIoDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lx84;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lx84;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/core/networking/extensions/TypeKt;->getCallType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/ConfigurableCallAdapterFactory;->suspendCallAdapterFactory:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lx84;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p2, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/ConfigurableCallAdapterFactory;->ioDispatcher:Lrn8;

    invoke-direct {p2, p1, p0}, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;-><init>(Lx84;Lrn8;)V

    return-object p2
.end method

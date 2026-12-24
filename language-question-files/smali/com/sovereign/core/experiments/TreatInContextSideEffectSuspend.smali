.class public final Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;
.super Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend<",
        "Lxv80;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend$Companion;

.field private static final TREAT_ROUTE:Ljava/lang/String; = "/2017-06-30/users/%d/experiments/%s"


# instance fields
.field private final experimentsRepository:Lpvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpvl;"
        }
    .end annotation
.end field

.field private final json:La8l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;->Companion:Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;->$stable:I

    return-void
.end method

.method public constructor <init>(Lpvl;La8l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpvl;",
            "La8l;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;->experimentsRepository:Lpvl;

    iput-object p2, p0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;->json:La8l;

    return-void
.end method


# virtual methods
.method public apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lql8;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lxv80;",
            ">;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    sget-object v0, Lxv80;->a:Lxv80;

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getExtras()[B

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    iget-object p2, p0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;->json:La8l;

    sget-object v1, Lcom/sovereign/core/experiments/TreatInContextExtras;->Companion:Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-static {p1}, Lv160;->z([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/TreatInContextExtras;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/TreatInContextExtras;->getUserId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/TreatInContextExtras;->getExperimentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/TreatInContextExtras;->getContext()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;->experimentsRepository:Lpvl;

    invoke-interface {p0}, Lpvl;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/sovereign/core/experiments/ExperimentsRepository;->handleTreatInContextResult(JLjava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public canBeAppliedTo(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/2017-06-30/users/%d/experiments/%s"

    invoke-static {p0}, Ljf90;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getRequest()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getRequest()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PATCH"

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public responseType()Lkotlin/reflect/KClass;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    const-class p0, Lxv80;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    return-object p0
.end method

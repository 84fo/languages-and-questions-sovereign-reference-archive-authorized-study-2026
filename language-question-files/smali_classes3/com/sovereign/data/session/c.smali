.class public final Lcom/sovereign/data/session/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/data/session/c;

.field public static final b:Lcom/sovereign/core/serialization/ObjectConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/session/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/c;->a:Lcom/sovereign/data/session/c;

    sget-object v1, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Lbfn;

    const/16 v0, 0x19

    invoke-direct {v3, v0}, Lbfn;-><init>(I)V

    new-instance v4, Lgzr;

    const/16 v0, 0x12

    invoke-direct {v4, v0}, Lgzr;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/c;->b:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/session/m;->a:Lcom/sovereign/data/session/m;

    return-object p0
.end method

.class public final Lcom/sovereign/core/experiments/ExperimentsState$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ExperimentsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luya;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentsState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/sovereign/core/experiments/ExperimentsState;
    .locals 0

    invoke-static {}, Lcom/sovereign/core/experiments/ExperimentsState;->access$getDEFAULT$cp()Lcom/sovereign/core/experiments/ExperimentsState;

    move-result-object p0

    return-object p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/experiments/ExperimentsState$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentsState$$serializer;

    return-object p0
.end method

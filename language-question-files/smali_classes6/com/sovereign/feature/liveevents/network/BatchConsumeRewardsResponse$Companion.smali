.class public final Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;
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

    invoke-direct {p0}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$Companion;-><init>()V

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

    sget-object p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;->INSTANCE:Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;

    return-object p0
.end method

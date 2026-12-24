.class public final Lcom/sovereign/core/serialization/ClientExperimentConverter$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/ClientExperimentConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final experimentsRepository:Lpvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpvl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpvl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpvl;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$Factory;->experimentsRepository:Lpvl;

    return-void
.end method


# virtual methods
.method public final create(Lcom/sovereign/core/experiments/ClientExperiment;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lcom/sovereign/core/serialization/ClientExperimentConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "CConverter:",
            "Lcom/sovereign/core/serialization/Converter<",
            "TT;>;:",
            "Lcom/sovereign/core/serialization/SerializationFieldLister;",
            "EConverter:",
            "Lcom/sovereign/core/serialization/Converter<",
            "TT;>;:",
            "Lcom/sovereign/core/serialization/SerializationFieldLister;",
            ">(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;TCConverter;TEConverter;)",
            "Lcom/sovereign/core/serialization/ClientExperimentConverter<",
            "TT;TCConverter;TEConverter;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/serialization/ClientExperimentConverter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$Factory;->experimentsRepository:Lpvl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sovereign/core/serialization/ClientExperimentConverter;-><init>(Lpvl;Lcom/sovereign/core/experiments/ClientExperiment;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)V

    return-object v0
.end method

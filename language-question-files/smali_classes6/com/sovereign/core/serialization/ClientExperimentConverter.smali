.class public final Lcom/sovereign/core/serialization/ClientExperimentConverter;
.super Lcom/sovereign/core/serialization/ConverterAndFields;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/ClientExperimentConverter$Factory;
    }
.end annotation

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
        ">",
        "Lcom/sovereign/core/serialization/ConverterAndFields<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final controlConverterConverter:Lcom/sovereign/core/serialization/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCConverter;"
        }
    .end annotation
.end field

.field private final experiment:Lcom/sovereign/core/experiments/ClientExperiment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation
.end field

.field private final experimentConverter:Lcom/sovereign/core/serialization/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEConverter;"
        }
    .end annotation
.end field

.field private final experimentsRepository:Lpvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpvl;"
        }
    .end annotation
.end field

.field private final inExperiment$delegate:Lqvl;


# direct methods
.method public constructor <init>(Lpvl;Lcom/sovereign/core/experiments/ClientExperiment;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpvl;",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;TCConverter;TEConverter;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/serialization/ConverterAndFields;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->experimentsRepository:Lpvl;

    iput-object p2, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    iput-object p3, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->controlConverterConverter:Lcom/sovereign/core/serialization/Converter;

    iput-object p4, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->experimentConverter:Lcom/sovereign/core/serialization/Converter;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lex5;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->inExperiment$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/serialization/ClientExperimentConverter;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/ClientExperimentConverter;->inExperiment_delegate$lambda$0(Lcom/sovereign/core/serialization/ClientExperimentConverter;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getExperiment$p(Lcom/sovereign/core/serialization/ClientExperimentConverter;)Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    return-object p0
.end method

.method public static final synthetic access$getExperimentsRepository$p(Lcom/sovereign/core/serialization/ClientExperimentConverter;)Lpvl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->experimentsRepository:Lpvl;

    return-object p0
.end method

.method private final getInExperiment()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->inExperiment$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static synthetic getInExperiment$annotations()V
    .locals 0

    return-void
.end method

.method private static final inExperiment_delegate$lambda$0(Lcom/sovereign/core/serialization/ClientExperimentConverter;)Z
    .locals 2

    new-instance v0, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1;-><init>(Lcom/sovereign/core/serialization/ClientExperimentConverter;Lql8;)V

    sget-object p0, Ld0d;->a:Ld0d;

    invoke-static {p0, v0}, Lcsa;->p(Lpn8;Lerh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public listFields()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/core/serialization/ClientExperimentConverter;->getInExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->experimentConverter:Lcom/sovereign/core/serialization/Converter;

    check-cast p0, Lcom/sovereign/core/serialization/SerializationFieldLister;

    invoke-interface {p0}, Lcom/sovereign/core/serialization/SerializationFieldLister;->listFields()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->controlConverterConverter:Lcom/sovereign/core/serialization/Converter;

    check-cast p0, Lcom/sovereign/core/serialization/SerializationFieldLister;

    invoke-interface {p0}, Lcom/sovereign/core/serialization/SerializationFieldLister;->listFields()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/serialization/ClientExperimentConverter;->getInExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->experimentConverter:Lcom/sovereign/core/serialization/Converter;

    invoke-interface {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->controlConverterConverter:Lcom/sovereign/core/serialization/Converter;

    invoke-interface {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public serialize(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/serialization/ClientExperimentConverter;->getInExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->experimentConverter:Lcom/sovereign/core/serialization/Converter;

    invoke-interface {p0, p1, p2}, Lcom/sovereign/core/serialization/Serializer;->serialize(Ljava/io/OutputStream;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter;->controlConverterConverter:Lcom/sovereign/core/serialization/Converter;

    invoke-interface {p0, p1, p2}, Lcom/sovereign/core/serialization/Serializer;->serialize(Ljava/io/OutputStream;Ljava/lang/Object;)V

    return-void
.end method

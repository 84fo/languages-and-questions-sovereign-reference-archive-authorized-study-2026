.class public abstract Lcom/sovereign/core/serialization/ConverterAndFields;
.super Lcom/sovereign/core/serialization/Converter;

# interfaces
.implements Lcom/sovereign/core/serialization/SerializationFieldLister;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/Converter<",
        "TT;>;",
        "Lcom/sovereign/core/serialization/SerializationFieldLister;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/serialization/Converter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge listFields()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/sovereign/core/serialization/SerializationFieldLister;->listFields()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

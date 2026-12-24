.class public interface abstract Lcom/sovereign/core/serialization/SerializationFieldLister;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/SerializationFieldLister$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$listFields$jd(Lcom/sovereign/core/serialization/SerializationFieldLister;)Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/sovereign/core/serialization/SerializationFieldLister;->listFields()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public listFields()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

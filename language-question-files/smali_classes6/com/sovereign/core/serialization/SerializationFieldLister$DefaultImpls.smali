.class public final Lcom/sovereign/core/serialization/SerializationFieldLister$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/SerializationFieldLister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static listFields(Lcom/sovereign/core/serialization/SerializationFieldLister;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/sovereign/core/serialization/SerializationFieldLister;->access$listFields$jd(Lcom/sovereign/core/serialization/SerializationFieldLister;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

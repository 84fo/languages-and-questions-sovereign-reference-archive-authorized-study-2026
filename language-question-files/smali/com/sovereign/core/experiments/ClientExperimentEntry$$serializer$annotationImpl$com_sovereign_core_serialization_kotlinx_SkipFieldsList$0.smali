.class public final synthetic Lcom/sovereign/core/experiments/ClientExperimentEntry$$serializer$annotationImpl$com_sovereign_core_serialization_kotlinx_SkipFieldsList$0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/serialization/kotlinx/SkipFieldsList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ClientExperimentEntry$$serializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/sovereign/core/serialization/kotlinx/SkipFieldsList;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/sovereign/core/serialization/kotlinx/SkipFieldsList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "@com.sovereign.core.serialization.kotlinx.SkipFieldsList()"

    return-object p0
.end method

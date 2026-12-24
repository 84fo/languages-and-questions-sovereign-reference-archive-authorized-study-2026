.class public final Lcom/sovereign/report/resources/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/report/resources/a;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/report/resources/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/report/resources/a;->a:Lcom/sovereign/report/resources/a;

    sget-object v0, Lcom/sovereign/report/resources/ReportForm$Surrogate;->Companion:Ltlx;

    invoke-virtual {v0}, Ltlx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/report/resources/a;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/report/resources/a;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Parsing of ReportForm is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/report/resources/a;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lylx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lylx;->g:Ljava/lang/String;

    new-instance v0, Lcom/sovereign/report/resources/ReportForm$Surrogate;

    new-instance v1, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;

    new-instance v2, Lcom/sovereign/report/resources/ReportForm$SurrogateComment;

    iget-object v3, p2, Lylx;->c:Ljava/lang/String;

    iget-object v4, p2, Lylx;->f:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Ll0d;->a:Ll0d;

    :cond_0
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lcom/sovereign/report/resources/ReportForm$SurrogateComment;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V

    new-instance v3, Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;

    iget-object v4, p2, Lylx;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v4}, Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, Lylx;->b:Ljava/lang/String;

    iget-object v5, p2, Lylx;->d:Ljava/lang/String;

    invoke-static {v5}, Lv2z;->o(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    new-instance v7, Lcom/sovereign/report/resources/ReportForm$SurrogateCommonFields;

    invoke-direct {v7, p0}, Lcom/sovereign/report/resources/ReportForm$SurrogateCommonFields;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lv2z;->o(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v6

    :goto_0
    if-eqz p0, :cond_2

    :goto_1
    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    goto :goto_2

    :cond_2
    iget-object v6, p2, Lylx;->e:Ljava/lang/String;

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v7}, Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;-><init>(Lcom/sovereign/report/resources/ReportForm$SurrogateComment;Lcom/sovereign/report/resources/ReportForm$SurrogateRequester;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sovereign/report/resources/ReportForm$Surrogate;-><init>(Lcom/sovereign/report/resources/ReportForm$SurrogateRequest;)V

    sget-object p0, Lcom/sovereign/report/resources/a;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0, p1, v0}, Leg00;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

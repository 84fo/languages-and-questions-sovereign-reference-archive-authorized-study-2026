.class public final Lcom/sovereign/data/stories/c;
.super Lcom/sovereign/core/serialization/StringOrTSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/stories/c;

.field public static final b:Ltf00;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/stories/c;

    sget-object v1, Lcom/sovereign/data/stories/StoriesTextWithTruth;->Companion:Lc250;

    invoke-virtual {v1}, Lc250;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sovereign/core/serialization/StringOrTSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lcom/sovereign/data/stories/c;->a:Lcom/sovereign/data/stories/c;

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "StoriesAnswerPayloadSerializer"

    invoke-static {v2}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Le77;

    invoke-direct {v6, v2}, Le77;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Le77;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Lslx;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lslx;-><init>(I)V

    invoke-static {v1, v3}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, Le77;->b:Ljava/util/List;

    new-instance v1, Ltf00;

    iget-object v3, v6, Le77;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Ln260;->y:Ln260;

    invoke-direct/range {v1 .. v6}, Ltf00;-><init>(Ljava/lang/String;Loaz;ILjava/util/List;Le77;)V

    sput-object v1, Lcom/sovereign/data/stories/c;->b:Ltf00;

    return-void

    :cond_0
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/stories/c;->b:Ltf00;

    return-object p0
.end method

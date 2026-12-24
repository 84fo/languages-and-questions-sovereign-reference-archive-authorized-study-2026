.class public final Lcom/sovereign/core/music/staff/g;
.super Li8l;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/sovereign/core/music/staff/MusicNote;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-direct {p0, v0}, Li8l;-><init>(Ld77;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "pitch"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->Companion:Lcom/sovereign/core/music/staff/b;

    invoke-virtual {p0}, Lcom/sovereign/core/music/staff/b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->Companion:Lcom/sovereign/core/music/staff/e;

    invoke-virtual {p0}, Lcom/sovereign/core/music/staff/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

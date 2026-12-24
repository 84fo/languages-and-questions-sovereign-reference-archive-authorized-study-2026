.class public final Lcom/sovereign/core/math/models/network/challenge/m;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/core/math/models/network/challenge/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/m;->a:Lcom/sovereign/core/math/models/network/challenge/m;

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

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/t;->c:Lcom/sovereign/core/math/models/network/challenge/t;

    return-object p0
.end method

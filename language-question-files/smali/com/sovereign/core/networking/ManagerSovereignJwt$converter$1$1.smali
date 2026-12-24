.class public final Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/ManagerSovereignJwt;->converter()Lcom/sovereign/core/serialization/ObjectConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/serialization/FieldCreationContext<",
        "Lcom/sovereign/core/data/model/UserId;",
        ">;"
    }
.end annotation


# instance fields
.field private final sub:Lcom/sovereign/core/serialization/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/Field<",
            "+",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lcom/sovereign/core/data/model/UserId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/sovereign/core/serialization/data/model/UserIdConverter;

    invoke-direct {p1}, Lcom/sovereign/core/serialization/data/model/UserIdConverter;-><init>()V

    new-instance v0, Ljyn;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljyn;-><init>(I)V

    const-string v1, "sub"

    invoke-virtual {p0, v1, p1, v0}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;->sub:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/data/model/UserId;)Lcom/sovereign/core/data/model/UserId;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;->sub$lambda$0(Lcom/sovereign/core/data/model/UserId;)Lcom/sovereign/core/data/model/UserId;

    move-result-object p0

    return-object p0
.end method

.method private static final sub$lambda$0(Lcom/sovereign/core/data/model/UserId;)Lcom/sovereign/core/data/model/UserId;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final getSub()Lcom/sovereign/core/serialization/Field;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/Field<",
            "+",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lcom/sovereign/core/data/model/UserId;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;->sub:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

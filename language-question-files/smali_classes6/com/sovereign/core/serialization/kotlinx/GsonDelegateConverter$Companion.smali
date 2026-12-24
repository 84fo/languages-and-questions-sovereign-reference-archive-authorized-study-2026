.class public final Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luya;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(La8l;)Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La8l;",
            ")",
            "Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lszk;->w()V

    const/4 p0, 0x0

    throw p0
.end method

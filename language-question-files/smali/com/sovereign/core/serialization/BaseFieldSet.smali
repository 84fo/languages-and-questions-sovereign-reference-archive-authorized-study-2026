.class public Lcom/sovereign/core/serialization/BaseFieldSet;
.super Lcom/sovereign/core/serialization/FieldCreationContext;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/FieldCreationContext<",
        "TM;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lid2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lid2;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/FieldCreationContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lw2c;
    .locals 1

    sget-object v0, Ldu4;->d:Lw2c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic a()Lw2c;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/serialization/BaseFieldSet;->_init_$lambda$0()Lw2c;

    move-result-object v0

    return-object v0
.end method

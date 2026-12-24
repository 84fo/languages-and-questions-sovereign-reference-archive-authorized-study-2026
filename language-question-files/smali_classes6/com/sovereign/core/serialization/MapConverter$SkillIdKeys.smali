.class public final Lcom/sovereign/core/serialization/MapConverter$SkillIdKeys;
.super Lcom/sovereign/core/serialization/MapConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/MapConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkillIdKeys"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/MapConverter<",
        "Lcom/sovereign/core/data/model/SkillId;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/JsonConverter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/MapConverter$SkillIdKeys$1;->INSTANCE:Lcom/sovereign/core/serialization/MapConverter$SkillIdKeys$1;

    sget-object v1, Lcom/sovereign/core/serialization/MapConverter$SkillIdKeys$2;->INSTANCE:Lcom/sovereign/core/serialization/MapConverter$SkillIdKeys$2;

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/serialization/MapConverter;-><init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;)V

    return-void
.end method

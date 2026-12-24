.class public final Lcom/sovereign/data/sovereignradio/g0;
.super Lcom/sovereign/core/serialization/BaseFieldSet;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v3, Lsac;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lsac;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "specific_type"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/g0;->a:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

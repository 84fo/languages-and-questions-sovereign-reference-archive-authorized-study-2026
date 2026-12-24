.class public final Lcom/sovereign/data/user/c;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/user/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/user/c;

    new-instance v1, Lkn3;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lkn3;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "Decision"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/user/c;->a:Lcom/sovereign/data/user/c;

    return-void
.end method

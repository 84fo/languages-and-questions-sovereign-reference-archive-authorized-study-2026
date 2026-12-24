.class public final Lcom/sovereign/data/leagues/l;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/leagues/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/leagues/l;

    new-instance v1, Lhhl;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lhhl;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "ContestState"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/leagues/l;->a:Lcom/sovereign/data/leagues/l;

    return-void
.end method

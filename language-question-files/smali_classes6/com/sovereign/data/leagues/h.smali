.class public final Lcom/sovereign/data/leagues/h;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/leagues/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/leagues/h;

    sget-object v1, Lcom/sovereign/data/leagues/g;->b:Lcom/sovereign/data/leagues/g;

    invoke-static {}, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "RankZone"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/leagues/h;->a:Lcom/sovereign/data/leagues/h;

    return-void
.end method

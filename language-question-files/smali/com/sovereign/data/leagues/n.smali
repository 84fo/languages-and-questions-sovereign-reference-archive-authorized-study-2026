.class public final Lcom/sovereign/data/leagues/n;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/leagues/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/leagues/n;

    new-instance v1, Lhhl;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lhhl;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "RegistrationState"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/leagues/n;->a:Lcom/sovereign/data/leagues/n;

    return-void
.end method

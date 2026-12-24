.class final enum Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

.field public static final enum POTENTIAL_FOLLOWERS:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    const-string v1, "POTENTIAL_FOLLOWERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;->POTENTIAL_FOLLOWERS:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    filled-new-array {v0}, [Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;->$VALUES:[Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;->a:Lsbd;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;
    .locals 1

    const-class v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;
    .locals 1

    sget-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;->$VALUES:[Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    const-string p0, "potentialFollowers"

    return-object p0
.end method

.class public final enum Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

.field public static final enum ADD_FRIENDS_SHARE_YOUR_PROFILE:Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

.field public static final enum FIRST_PERSON_PROFILE_SHARE:Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

.field public static final enum THIRD_PERSON_PROFILE_SHARE:Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "first_person_profile_share"

    const-string v3, "FIRST_PERSON_PROFILE_SHARE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->FIRST_PERSON_PROFILE_SHARE:Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    new-instance v1, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    const/4 v2, 0x1

    const-string v3, "third_person_profile_share"

    const-string v4, "THIRD_PERSON_PROFILE_SHARE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->THIRD_PERSON_PROFILE_SHARE:Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    new-instance v2, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    const/4 v3, 0x2

    const-string v4, "add_friends"

    const-string v5, "ADD_FRIENDS_SHARE_YOUR_PROFILE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->ADD_FRIENDS_SHARE_YOUR_PROFILE:Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->$VALUES:[Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;
    .locals 1

    const-class v0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;
    .locals 1

    sget-object v0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->$VALUES:[Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/share/ShareTracker$ShareProfileVia;->a:Ljava/lang/String;

    return-object p0
.end method

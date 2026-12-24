.class public final enum Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public static final enum DEBUG:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public static final enum DETAIL_PAGE:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public static final enum EXTERNAL:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public static final enum FEED:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public static final enum PROFILE:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public static final enum SESSION_END:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public static final enum SETTINGS:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "debug"

    const-string v3, "DEBUG"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->DEBUG:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    new-instance v1, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    const/4 v2, 0x1

    const-string v3, "session_end"

    const-string v4, "SESSION_END"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->SESSION_END:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    new-instance v2, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    const/4 v3, 0x2

    const-string v4, "profile"

    const-string v5, "PROFILE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->PROFILE:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    new-instance v3, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    const/4 v4, 0x3

    const-string v5, "feed"

    const-string v6, "FEED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->FEED:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    new-instance v4, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    const/4 v5, 0x4

    const-string v6, "detail_page"

    const-string v7, "DETAIL_PAGE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->DETAIL_PAGE:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    new-instance v5, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    const/4 v6, 0x5

    const-string v7, "settings"

    const-string v8, "SETTINGS"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->SETTINGS:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    new-instance v6, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    const/4 v7, 0x6

    const-string v8, "external"

    const-string v9, "EXTERNAL"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->EXTERNAL:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->$VALUES:[Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->$VALUES:[Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->a:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->a:Ljava/lang/String;

    return-object p0
.end method

.class public final enum Lcom/sovereign/data/notifications/NotificationClientHint;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/notifications/NotificationClientHint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/notifications/NotificationClientHint;

.field public static final enum ARWAU_LIVE_PRIZE:Lcom/sovereign/data/notifications/NotificationClientHint;

.field public static final enum COMEBACK_BOOST_LIVE:Lcom/sovereign/data/notifications/NotificationClientHint;

.field public static final Companion:Lm5s;

.field public static final enum NEW_YEARS:Lcom/sovereign/data/notifications/NotificationClientHint;

.field public static final PAYLOAD_KEY:Ljava/lang/String; = "client_hint"

.field public static final enum POP_QUIZ:Lcom/sovereign/data/notifications/NotificationClientHint;

.field public static final enum STREAK_SAVER_LIVE:Lcom/sovereign/data/notifications/NotificationClientHint;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/notifications/NotificationClientHint;

    const/4 v1, 0x0

    const-string v2, "arwau_live_prize"

    const-string v3, "ARWAU_LIVE_PRIZE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/notifications/NotificationClientHint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/notifications/NotificationClientHint;->ARWAU_LIVE_PRIZE:Lcom/sovereign/data/notifications/NotificationClientHint;

    new-instance v1, Lcom/sovereign/data/notifications/NotificationClientHint;

    const/4 v2, 0x1

    const-string v3, "streak_saver_live"

    const-string v4, "STREAK_SAVER_LIVE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/notifications/NotificationClientHint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationClientHint;->STREAK_SAVER_LIVE:Lcom/sovereign/data/notifications/NotificationClientHint;

    new-instance v2, Lcom/sovereign/data/notifications/NotificationClientHint;

    const/4 v3, 0x2

    const-string v4, "comeback_boost_live"

    const-string v5, "COMEBACK_BOOST_LIVE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/notifications/NotificationClientHint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/notifications/NotificationClientHint;->COMEBACK_BOOST_LIVE:Lcom/sovereign/data/notifications/NotificationClientHint;

    new-instance v3, Lcom/sovereign/data/notifications/NotificationClientHint;

    const/4 v4, 0x3

    const-string v5, "new_years"

    const-string v6, "NEW_YEARS"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/notifications/NotificationClientHint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/notifications/NotificationClientHint;->NEW_YEARS:Lcom/sovereign/data/notifications/NotificationClientHint;

    new-instance v4, Lcom/sovereign/data/notifications/NotificationClientHint;

    const/4 v5, 0x4

    const-string v6, "pop_quiz"

    const-string v7, "POP_QUIZ"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/notifications/NotificationClientHint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/notifications/NotificationClientHint;->POP_QUIZ:Lcom/sovereign/data/notifications/NotificationClientHint;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/notifications/NotificationClientHint;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/NotificationClientHint;->$VALUES:[Lcom/sovereign/data/notifications/NotificationClientHint;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationClientHint;->b:Lsbd;

    new-instance v0, Lm5s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/notifications/NotificationClientHint;->Companion:Lm5s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/notifications/NotificationClientHint;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/notifications/NotificationClientHint;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/notifications/NotificationClientHint;
    .locals 1

    const-class v0, Lcom/sovereign/data/notifications/NotificationClientHint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/notifications/NotificationClientHint;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/notifications/NotificationClientHint;
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/NotificationClientHint;->$VALUES:[Lcom/sovereign/data/notifications/NotificationClientHint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/notifications/NotificationClientHint;

    return-object v0
.end method


# virtual methods
.method public final getBackendId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/notifications/NotificationClientHint;->a:Ljava/lang/String;

    return-object p0
.end method

.class public final enum Lcom/sovereign/data/feed/KudosType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lzjl;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/KudosType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/KudosType;

.field public static final Companion:Lxjl;

.field public static final enum NUDGE_OFFER:Lcom/sovereign/data/feed/KudosType;

.field public static final enum OFFER:Lcom/sovereign/data/feed/KudosType;

.field public static final enum RECEIVE:Lcom/sovereign/data/feed/KudosType;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:La580;

.field public final b:La580;

.field public final c:Lcom/sovereign/data/profile/ProfileActivitySource;

.field public final d:Lcom/sovereign/data/notifications/NotificationType;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/data/feed/KudosType;

    sget-object v3, La580;->zc:La580;

    sget-object v4, La580;->Ac:La580;

    sget-object v5, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_OFFER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    sget-object v6, Lcom/sovereign/data/notifications/NotificationType;->KUDOS_OFFER:Lcom/sovereign/data/notifications/NotificationType;

    const-string v1, "OFFER"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/feed/KudosType;-><init>(Ljava/lang/String;ILa580;La580;Lcom/sovereign/data/profile/ProfileActivityClientSource;Lcom/sovereign/data/notifications/NotificationType;)V

    sput-object v0, Lcom/sovereign/data/feed/KudosType;->OFFER:Lcom/sovereign/data/feed/KudosType;

    new-instance v7, Lcom/sovereign/data/feed/KudosType;

    sget-object v10, La580;->Bc:La580;

    sget-object v11, La580;->Cc:La580;

    sget-object v12, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_RECEIVE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    sget-object v13, Lcom/sovereign/data/notifications/NotificationType;->KUDOS_RECEIVE:Lcom/sovereign/data/notifications/NotificationType;

    const-string v8, "RECEIVE"

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/data/feed/KudosType;-><init>(Ljava/lang/String;ILa580;La580;Lcom/sovereign/data/profile/ProfileActivityClientSource;Lcom/sovereign/data/notifications/NotificationType;)V

    move-object v1, v7

    sput-object v1, Lcom/sovereign/data/feed/KudosType;->RECEIVE:Lcom/sovereign/data/feed/KudosType;

    move-object v12, v6

    new-instance v6, Lcom/sovereign/data/feed/KudosType;

    sget-object v9, La580;->Dc:La580;

    sget-object v10, La580;->Ec:La580;

    sget-object v11, Lcom/sovereign/data/profile/ProfileActivityClientSource;->NUDGE_OFFER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const-string v7, "NUDGE_OFFER"

    const/4 v8, 0x2

    invoke-direct/range {v6 .. v12}, Lcom/sovereign/data/feed/KudosType;-><init>(Ljava/lang/String;ILa580;La580;Lcom/sovereign/data/profile/ProfileActivityClientSource;Lcom/sovereign/data/notifications/NotificationType;)V

    sput-object v6, Lcom/sovereign/data/feed/KudosType;->NUDGE_OFFER:Lcom/sovereign/data/feed/KudosType;

    filled-new-array {v0, v1, v6}, [Lcom/sovereign/data/feed/KudosType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/KudosType;->$VALUES:[Lcom/sovereign/data/feed/KudosType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/KudosType;->e:Lsbd;

    new-instance v0, Lxjl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/KudosType;->Companion:Lxjl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILa580;La580;Lcom/sovereign/data/profile/ProfileActivityClientSource;Lcom/sovereign/data/notifications/NotificationType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feed/KudosType;->a:La580;

    iput-object p4, p0, Lcom/sovereign/data/feed/KudosType;->b:La580;

    iput-object p5, p0, Lcom/sovereign/data/feed/KudosType;->c:Lcom/sovereign/data/profile/ProfileActivitySource;

    iput-object p6, p0, Lcom/sovereign/data/feed/KudosType;->d:Lcom/sovereign/data/notifications/NotificationType;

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

    sget-object v0, Lcom/sovereign/data/feed/KudosType;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/KudosType;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/KudosType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/KudosType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/KudosType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/KudosType;->$VALUES:[Lcom/sovereign/data/feed/KudosType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/KudosType;

    return-object v0
.end method


# virtual methods
.method public final getNotificationType()Lcom/sovereign/data/notifications/NotificationType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosType;->d:Lcom/sovereign/data/notifications/NotificationType;

    return-object p0
.end method

.method public final getShowEvent()La580;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosType;->a:La580;

    return-object p0
.end method

.method public final getSource()Lcom/sovereign/data/profile/ProfileActivitySource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosType;->c:Lcom/sovereign/data/profile/ProfileActivitySource;

    return-object p0
.end method

.method public final getTapEvent()La580;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosType;->b:La580;

    return-object p0
.end method

.method public final isOffer()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/KudosType;->OFFER:Lcom/sovereign/data/feed/KudosType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/data/feed/KudosType;->NUDGE_OFFER:Lcom/sovereign/data/feed/KudosType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isReceive()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/KudosType;->RECEIVE:Lcom/sovereign/data/feed/KudosType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

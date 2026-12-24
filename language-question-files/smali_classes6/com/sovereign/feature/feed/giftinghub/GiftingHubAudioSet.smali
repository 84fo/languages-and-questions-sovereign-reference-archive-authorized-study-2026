.class public final enum Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

.field public static final enum RECEIVING:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

.field public static final enum SENDING:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    const-string v1, "SENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->SENDING:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    new-instance v1, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    const-string v2, "RECEIVING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->RECEIVING:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->$VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;
    .locals 1

    const-class v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->$VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    return-object v0
.end method

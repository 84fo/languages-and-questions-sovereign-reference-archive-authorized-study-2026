.class public final enum Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

.field public static final enum RECEIVING_CONTAINER:Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

.field public static final enum RECEIVING_GIFT:Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

.field public static final enum SENDING_GIFT:Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lq3j;

.field public final b:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f12018c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f12018a

    const v4, 0x7f12018b

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    sget-object v2, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->RECEIVING:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    const-string v3, "RECEIVING_CONTAINER"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;-><init>(Ljava/lang/String;ILq3j;Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->RECEIVING_CONTAINER:Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    new-instance v1, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f12018f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f12018d

    const v6, 0x7f12018e

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "RECEIVING_GIFT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3, v2}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;-><init>(Ljava/lang/String;ILq3j;Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v1, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->RECEIVING_GIFT:Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    new-instance v2, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f120198

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f120196

    const v6, 0x7f120197

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    sget-object v4, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->SENDING:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    const-string v5, "SENDING_GIFT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;-><init>(Ljava/lang/String;ILq3j;Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v2, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->SENDING_GIFT:Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->$VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->a:Lq3j;

    iput-object p4, p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->b:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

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

    sget-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->$VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;

    return-object v0
.end method


# virtual methods
.method public final getAudioSet()Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->b:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    return-object p0
.end method

.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubHaptics;->a:Lq3j;

    return-object p0
.end method

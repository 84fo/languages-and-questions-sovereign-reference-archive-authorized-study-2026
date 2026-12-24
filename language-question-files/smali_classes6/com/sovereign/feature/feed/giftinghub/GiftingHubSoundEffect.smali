.class public final enum Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum RECEIVING_CONTAINER:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum RECEIVING_GIFT_1:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum RECEIVING_GIFT_2:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum RECEIVING_GIFT_3:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum RECEIVING_GIFT_4:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum RECEIVING_GIFT_5:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum RECEIVING_ONLY_ONE_GIFT:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum SENDING_FIRST_GIFT_LAND:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum SENDING_GIFT_1:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum SENDING_GIFT_2:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum SENDING_GIFT_3:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum SENDING_GIFT_4:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum SENDING_GIFT_5:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final enum SENDING_ONLY_ONE_GIFT:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    sget-object v1, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->RECEIVING:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    const-string v2, "RECEIVING_CONTAINER"

    const/4 v3, 0x0

    const v4, 0x7f120182

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->RECEIVING_CONTAINER:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    new-instance v2, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/4 v3, 0x1

    const v4, 0x7f120183

    const-string v5, "RECEIVING_GIFT_1"

    invoke-direct {v2, v5, v3, v4, v1}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v2, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->RECEIVING_GIFT_1:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v3, v2

    new-instance v2, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/4 v4, 0x2

    const v5, 0x7f120184

    const-string v6, "RECEIVING_GIFT_2"

    invoke-direct {v2, v6, v4, v5, v1}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v2, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->RECEIVING_GIFT_2:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v4, v3

    new-instance v3, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/4 v5, 0x3

    const v6, 0x7f120185

    const-string v7, "RECEIVING_GIFT_3"

    invoke-direct {v3, v7, v5, v6, v1}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v3, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->RECEIVING_GIFT_3:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/4 v6, 0x4

    const v7, 0x7f120186

    const-string v8, "RECEIVING_GIFT_4"

    invoke-direct {v4, v8, v6, v7, v1}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v4, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->RECEIVING_GIFT_4:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/4 v7, 0x5

    const v8, 0x7f120187

    const-string v9, "RECEIVING_GIFT_5"

    invoke-direct {v5, v9, v7, v8, v1}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v5, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->RECEIVING_GIFT_5:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/4 v8, 0x6

    const v9, 0x7f120188

    const-string v10, "RECEIVING_ONLY_ONE_GIFT"

    invoke-direct {v6, v10, v8, v9, v1}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v6, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->RECEIVING_ONLY_ONE_GIFT:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v1, v7

    new-instance v7, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    sget-object v8, Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;->SENDING:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    const-string v9, "SENDING_GIFT_1"

    const/4 v10, 0x7

    const v11, 0x7f120191

    invoke-direct {v7, v9, v10, v11, v8}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v7, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->SENDING_GIFT_1:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    new-instance v9, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/16 v10, 0x8

    const v11, 0x7f120192

    const-string v12, "SENDING_GIFT_2"

    invoke-direct {v9, v12, v10, v11, v8}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v9, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->SENDING_GIFT_2:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/16 v11, 0x9

    const v12, 0x7f120193

    const-string v13, "SENDING_GIFT_3"

    invoke-direct {v9, v13, v11, v12, v8}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v9, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->SENDING_GIFT_3:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/16 v12, 0xa

    const v13, 0x7f120194

    const-string v14, "SENDING_GIFT_4"

    invoke-direct {v10, v14, v12, v13, v8}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v10, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->SENDING_GIFT_4:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/16 v13, 0xb

    const v14, 0x7f120195

    const-string v15, "SENDING_GIFT_5"

    invoke-direct {v11, v15, v13, v14, v8}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v11, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->SENDING_GIFT_5:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v13, v12

    new-instance v12, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/16 v14, 0xc

    const v15, 0x7f120199

    move-object/from16 v16, v0

    const-string v0, "SENDING_ONLY_ONE_GIFT"

    invoke-direct {v12, v0, v14, v15, v8}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v12, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->SENDING_ONLY_ONE_GIFT:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object v0, v13

    new-instance v13, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    const/16 v14, 0xd

    const v15, 0x7f120190

    move-object/from16 v17, v0

    const-string v0, "SENDING_FIRST_GIFT_LAND"

    invoke-direct {v13, v0, v14, v15, v8}, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;-><init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V

    sput-object v13, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->SENDING_FIRST_GIFT_LAND:Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-object/from16 v0, v16

    move-object/from16 v8, v17

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->$VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->a:I

    iput-object p4, p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->b:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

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

    sget-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->$VALUES:[Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;

    return-object v0
.end method


# virtual methods
.method public final getAudioSet()Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->b:Lcom/sovereign/feature/feed/giftinghub/GiftingHubAudioSet;

    return-object p0
.end method

.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/feed/giftinghub/GiftingHubSoundEffect;->a:I

    return p0
.end method

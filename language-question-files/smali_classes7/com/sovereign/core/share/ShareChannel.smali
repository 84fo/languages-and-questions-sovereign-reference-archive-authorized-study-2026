.class public final enum Lcom/sovereign/core/share/ShareChannel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/share/ShareChannel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/share/ShareChannel;

.field public static final enum COPY_IMAGE:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum FACEBOOK:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum FEED:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum GOOGLE_MESSAGES:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum INSTAGRAM:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum LINE:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum MORE:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum SAMSUNG_MESSAGES:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum SAVE_IMAGE:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum TWITTER:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum WECHAT_FRIENDS:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum WECHAT_MOMENTS:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum WHATSAPP:Lcom/sovereign/core/share/ShareChannel;

.field public static final enum XIAOHONGSHU:Lcom/sovereign/core/share/ShareChannel;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/sovereign/core/share/ShareChannel;

    const-string v5, "facebook"

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "FACEBOOK"

    const v4, 0x7f0829c6

    const v6, 0x7f1312ba

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/share/ShareChannel;->FACEBOOK:Lcom/sovereign/core/share/ShareChannel;

    new-instance v1, Lcom/sovereign/core/share/ShareChannel;

    const-string v6, "instagram"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string v4, "INSTAGRAM"

    const v5, 0x7f0829c9

    const v7, 0x7f1312bb

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/share/ShareChannel;->INSTAGRAM:Lcom/sovereign/core/share/ShareChannel;

    new-instance v2, Lcom/sovereign/core/share/ShareChannel;

    const-string v7, "twitter"

    const/4 v4, 0x2

    const-string v5, "TWITTER"

    const v6, 0x7f0829ce

    const v8, 0x7f1312c0

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/share/ShareChannel;->TWITTER:Lcom/sovereign/core/share/ShareChannel;

    new-instance v3, Lcom/sovereign/core/share/ShareChannel;

    const-string v8, "whatsapp"

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-string v6, "WHATSAPP"

    const v7, 0x7f0829cd

    const v9, 0x7f1312bf

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/share/ShareChannel;->WHATSAPP:Lcom/sovereign/core/share/ShareChannel;

    new-instance v4, Lcom/sovereign/core/share/ShareChannel;

    const-string v9, "line"

    const/4 v5, 0x1

    const/4 v6, 0x4

    const-string v7, "LINE"

    const v8, 0x7f0829ca

    const v10, 0x7f1312bc

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/share/ShareChannel;->LINE:Lcom/sovereign/core/share/ShareChannel;

    new-instance v5, Lcom/sovereign/core/share/ShareChannel;

    const-string v10, "weChatContacts"

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-string v8, "WECHAT_FRIENDS"

    const v9, 0x7f0829d7

    const v11, 0x7f1312bd

    invoke-direct/range {v5 .. v11}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/share/ShareChannel;->WECHAT_FRIENDS:Lcom/sovereign/core/share/ShareChannel;

    new-instance v6, Lcom/sovereign/core/share/ShareChannel;

    const-string v11, "weChatMoments"

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const-string v9, "WECHAT_MOMENTS"

    const v10, 0x7f0829d6

    const v12, 0x7f1312be

    invoke-direct/range {v6 .. v12}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/sovereign/core/share/ShareChannel;->WECHAT_MOMENTS:Lcom/sovereign/core/share/ShareChannel;

    new-instance v7, Lcom/sovereign/core/share/ShareChannel;

    const-string v12, "native"

    const/4 v8, 0x1

    const/4 v9, 0x7

    const-string v10, "MORE"

    const v11, 0x7f0829cb

    const v13, 0x7f1312ae

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/sovereign/core/share/ShareChannel;->MORE:Lcom/sovereign/core/share/ShareChannel;

    new-instance v8, Lcom/sovereign/core/share/ShareChannel;

    const-string v13, "saveImage"

    const/4 v9, 0x1

    const/16 v10, 0x8

    const-string v11, "SAVE_IMAGE"

    const v12, 0x7f0829c0

    const v14, 0x7f1311bc

    invoke-direct/range {v8 .. v14}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/share/ShareChannel;->SAVE_IMAGE:Lcom/sovereign/core/share/ShareChannel;

    new-instance v9, Lcom/sovereign/core/share/ShareChannel;

    const-string v14, "feed"

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x9

    const-string v12, "FEED"

    const v13, 0x7f0829c7

    const v15, 0x7f130748

    invoke-direct/range {v9 .. v15}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/sovereign/core/share/ShareChannel;->FEED:Lcom/sovereign/core/share/ShareChannel;

    new-instance v10, Lcom/sovereign/core/share/ShareChannel;

    const-string v15, "xhs"

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xa

    const-string v13, "XIAOHONGSHU"

    const v14, 0x7f0829d9

    const v16, 0x7f1310d6

    invoke-direct/range {v10 .. v16}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/sovereign/core/share/ShareChannel;->XIAOHONGSHU:Lcom/sovereign/core/share/ShareChannel;

    new-instance v11, Lcom/sovereign/core/share/ShareChannel;

    const-string v16, "googleMessages"

    const/4 v12, 0x1

    const/16 v13, 0xb

    const-string v14, "GOOGLE_MESSAGES"

    const v15, 0x7f0829c8

    const v17, 0x7f130d79

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/sovereign/core/share/ShareChannel;->GOOGLE_MESSAGES:Lcom/sovereign/core/share/ShareChannel;

    new-instance v12, Lcom/sovereign/core/share/ShareChannel;

    const-string v17, "samsungMessages"

    const/4 v13, 0x1

    const/16 v14, 0xc

    const-string v15, "SAMSUNG_MESSAGES"

    const v16, 0x7f0829cc

    const v18, 0x7f130d79

    invoke-direct/range {v12 .. v18}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/sovereign/core/share/ShareChannel;->SAMSUNG_MESSAGES:Lcom/sovereign/core/share/ShareChannel;

    new-instance v13, Lcom/sovereign/core/share/ShareChannel;

    const-string v18, "copyImage"

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0xd

    const-string v16, "COPY_IMAGE"

    const v17, 0x7f0829c5

    const v19, 0x7f13040b

    invoke-direct/range {v13 .. v19}, Lcom/sovereign/core/share/ShareChannel;-><init>(ZILjava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/sovereign/core/share/ShareChannel;->COPY_IMAGE:Lcom/sovereign/core/share/ShareChannel;

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/core/share/ShareChannel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/share/ShareChannel;->$VALUES:[Lcom/sovereign/core/share/ShareChannel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/share/ShareChannel;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lcom/sovereign/core/share/ShareChannel;->a:I

    iput p6, p0, Lcom/sovereign/core/share/ShareChannel;->b:I

    iput-object p5, p0, Lcom/sovereign/core/share/ShareChannel;->c:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/sovereign/core/share/ShareChannel;->d:Z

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

    sget-object v0, Lcom/sovereign/core/share/ShareChannel;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/share/ShareChannel;
    .locals 1

    const-class v0, Lcom/sovereign/core/share/ShareChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/share/ShareChannel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/share/ShareChannel;
    .locals 1

    sget-object v0, Lcom/sovereign/core/share/ShareChannel;->$VALUES:[Lcom/sovereign/core/share/ShareChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/share/ShareChannel;

    return-object v0
.end method


# virtual methods
.method public final getSupportsVideo()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/share/ShareChannel;->d:Z

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/share/ShareChannel;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getV2IconResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/share/ShareChannel;->a:I

    return p0
.end method

.method public final getV2TextResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/share/ShareChannel;->b:I

    return p0
.end method

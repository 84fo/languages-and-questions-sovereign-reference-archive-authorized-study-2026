.class public final enum Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/plus/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/plus/SubscriptionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReceiptSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

.field public static final Companion:Lcom/sovereign/data/plus/b;

.field public static final enum GOOGLE_PLAY:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

.field public static final enum UNSPECIFIED:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->UNSPECIFIED:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    new-instance v1, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "GOOGLE_PLAY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->GOOGLE_PLAY:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->$VALUES:[Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->b:Lsbd;

    new-instance v0, Lcom/sovereign/data/plus/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->Companion:Lcom/sovereign/data/plus/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->a:I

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

    sget-object v0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->$VALUES:[Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    return-object v0
.end method


# virtual methods
.method public final getReceiptSourceInt()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->a:I

    return p0
.end method

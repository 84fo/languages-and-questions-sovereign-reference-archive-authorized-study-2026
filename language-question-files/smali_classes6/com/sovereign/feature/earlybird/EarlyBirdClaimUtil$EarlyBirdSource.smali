.class public final enum Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

.field public static final enum HOME_MESSAGE:Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

.field public static final enum SHOP:Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    const/4 v1, 0x0

    const-string v2, "shop"

    const-string v3, "SHOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;->SHOP:Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    new-instance v1, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    const/4 v2, 0x1

    const-string v3, "home_message"

    const-string v4, "HOME_MESSAGE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;->HOME_MESSAGE:Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;->$VALUES:[Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;
    .locals 1

    const-class v0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;->$VALUES:[Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingPropertyValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/earlybird/EarlyBirdClaimUtil$EarlyBirdSource;->a:Ljava/lang/String;

    return-object p0
.end method

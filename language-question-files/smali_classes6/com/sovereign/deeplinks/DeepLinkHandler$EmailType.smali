.class public final enum Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

.field public static final Companion:Lswa;

.field public static final enum PRACTICE_REMINDER:Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

.field public static final enum STREAK_EARNBACK:Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    const/4 v1, 0x0

    const-string v2, "practice_reminder"

    const-string v3, "PRACTICE_REMINDER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->PRACTICE_REMINDER:Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    new-instance v1, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    const/4 v2, 0x1

    const-string v3, "streak_earnback"

    const-string v4, "STREAK_EARNBACK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->STREAK_EARNBACK:Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    filled-new-array {v0, v1}, [Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->$VALUES:[Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->b:Lsbd;

    new-instance v0, Lswa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->Companion:Lswa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;
    .locals 1

    const-class v0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;
    .locals 1

    sget-object v0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->$VALUES:[Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/deeplinks/DeepLinkHandler$EmailType;->a:Ljava/lang/String;

    return-object p0
.end method

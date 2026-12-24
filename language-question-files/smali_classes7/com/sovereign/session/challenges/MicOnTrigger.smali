.class public final enum Lcom/sovereign/session/challenges/MicOnTrigger;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/MicOnTrigger;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/MicOnTrigger;

.field public static final enum AUTO:Lcom/sovereign/session/challenges/MicOnTrigger;

.field public static final enum TAP:Lcom/sovereign/session/challenges/MicOnTrigger;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/session/challenges/MicOnTrigger;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "auto"

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/session/challenges/MicOnTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/session/challenges/MicOnTrigger;->AUTO:Lcom/sovereign/session/challenges/MicOnTrigger;

    new-instance v1, Lcom/sovereign/session/challenges/MicOnTrigger;

    const/4 v2, 0x1

    const-string v3, "tap"

    const-string v4, "TAP"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/session/challenges/MicOnTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/session/challenges/MicOnTrigger;->TAP:Lcom/sovereign/session/challenges/MicOnTrigger;

    filled-new-array {v0, v1}, [Lcom/sovereign/session/challenges/MicOnTrigger;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/MicOnTrigger;->$VALUES:[Lcom/sovereign/session/challenges/MicOnTrigger;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/MicOnTrigger;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/session/challenges/MicOnTrigger;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/session/challenges/MicOnTrigger;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/MicOnTrigger;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/MicOnTrigger;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/MicOnTrigger;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/MicOnTrigger;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/MicOnTrigger;->$VALUES:[Lcom/sovereign/session/challenges/MicOnTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/MicOnTrigger;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/MicOnTrigger;->a:Ljava/lang/String;

    return-object p0
.end method

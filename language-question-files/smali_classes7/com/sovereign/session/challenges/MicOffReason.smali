.class public final enum Lcom/sovereign/session/challenges/MicOffReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/MicOffReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/MicOffReason;

.field public static final enum CANCEL:Lcom/sovereign/session/challenges/MicOffReason;

.field public static final enum ERROR:Lcom/sovereign/session/challenges/MicOffReason;

.field public static final enum GRADED:Lcom/sovereign/session/challenges/MicOffReason;

.field public static final enum RECOGNITION_TIMEOUT:Lcom/sovereign/session/challenges/MicOffReason;

.field public static final enum RECORDING_TIMEOUT:Lcom/sovereign/session/challenges/MicOffReason;

.field public static final enum USER_TAP:Lcom/sovereign/session/challenges/MicOffReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/session/challenges/MicOffReason;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "user_tap"

    const-string v3, "USER_TAP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/session/challenges/MicOffReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/session/challenges/MicOffReason;->USER_TAP:Lcom/sovereign/session/challenges/MicOffReason;

    new-instance v1, Lcom/sovereign/session/challenges/MicOffReason;

    const/4 v2, 0x1

    const-string v3, "recording_timeout"

    const-string v4, "RECORDING_TIMEOUT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/session/challenges/MicOffReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/session/challenges/MicOffReason;->RECORDING_TIMEOUT:Lcom/sovereign/session/challenges/MicOffReason;

    new-instance v2, Lcom/sovereign/session/challenges/MicOffReason;

    const/4 v3, 0x2

    const-string v4, "recognition_timeout"

    const-string v5, "RECOGNITION_TIMEOUT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/session/challenges/MicOffReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/session/challenges/MicOffReason;->RECOGNITION_TIMEOUT:Lcom/sovereign/session/challenges/MicOffReason;

    new-instance v3, Lcom/sovereign/session/challenges/MicOffReason;

    const/4 v4, 0x3

    const-string v5, "graded"

    const-string v6, "GRADED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/session/challenges/MicOffReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/session/challenges/MicOffReason;->GRADED:Lcom/sovereign/session/challenges/MicOffReason;

    new-instance v4, Lcom/sovereign/session/challenges/MicOffReason;

    const/4 v5, 0x4

    const-string v6, "error"

    const-string v7, "ERROR"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/session/challenges/MicOffReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/session/challenges/MicOffReason;->ERROR:Lcom/sovereign/session/challenges/MicOffReason;

    new-instance v5, Lcom/sovereign/session/challenges/MicOffReason;

    const/4 v6, 0x5

    const-string v7, "cancel"

    const-string v8, "CANCEL"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/session/challenges/MicOffReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/session/challenges/MicOffReason;->CANCEL:Lcom/sovereign/session/challenges/MicOffReason;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/session/challenges/MicOffReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/MicOffReason;->$VALUES:[Lcom/sovereign/session/challenges/MicOffReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/MicOffReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/session/challenges/MicOffReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/session/challenges/MicOffReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/MicOffReason;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/MicOffReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/MicOffReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/MicOffReason;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/MicOffReason;->$VALUES:[Lcom/sovereign/session/challenges/MicOffReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/MicOffReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/MicOffReason;->a:Ljava/lang/String;

    return-object p0
.end method

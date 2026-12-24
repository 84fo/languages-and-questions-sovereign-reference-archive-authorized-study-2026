.class final enum Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final enum CACHED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final enum CANT_SAVE_STATE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final enum FOREGROUND:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final enum FOREGROUND_SERVICE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final enum PERCEPTIBLE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final enum SERVICE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final enum TOP_SLEEPING:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final enum VISIBLE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "FOREGROUND"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->FOREGROUND:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    new-instance v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    const/4 v2, 0x1

    const/16 v3, 0x7d

    const-string v4, "FOREGROUND_SERVICE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->FOREGROUND_SERVICE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    new-instance v2, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    const/4 v3, 0x2

    const/16 v4, 0x145

    const-string v5, "TOP_SLEEPING"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->TOP_SLEEPING:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    new-instance v3, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    const/4 v4, 0x3

    const/16 v5, 0xc8

    const-string v6, "VISIBLE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->VISIBLE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    new-instance v4, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    const/4 v5, 0x4

    const/16 v6, 0xe6

    const-string v7, "PERCEPTIBLE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->PERCEPTIBLE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    new-instance v5, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    const/4 v6, 0x5

    const/16 v7, 0x15e

    const-string v8, "CANT_SAVE_STATE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->CANT_SAVE_STATE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    new-instance v6, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    const/4 v7, 0x6

    const/16 v8, 0x12c

    const-string v9, "SERVICE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->SERVICE:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    new-instance v7, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    const/4 v8, 0x7

    const/16 v9, 0x190

    const-string v10, "CACHED"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->CACHED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->$VALUES:[Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->a:I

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

    sget-object v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;
    .locals 1

    const-class v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;
    .locals 1

    sget-object v0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->$VALUES:[Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->a:I

    return p0
.end method

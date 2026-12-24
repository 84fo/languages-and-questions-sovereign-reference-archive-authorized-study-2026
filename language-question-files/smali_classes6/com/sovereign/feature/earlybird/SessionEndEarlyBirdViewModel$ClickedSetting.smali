.class public final enum Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClickedSetting"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

.field public static final enum CONFIRMED:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

.field public static final enum CONTINUE:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

.field public static final enum DECLINED:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    const/4 v1, 0x0

    const-string v2, "confirmed"

    const-string v3, "CONFIRMED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->CONFIRMED:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    new-instance v1, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    const/4 v2, 0x1

    const-string v3, "declined"

    const-string v4, "DECLINED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->DECLINED:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    new-instance v2, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    const/4 v3, 0x2

    const-string v4, "continue"

    const-string v5, "CONTINUE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->CONTINUE:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->$VALUES:[Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;
    .locals 1

    const-class v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->$VALUES:[Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->a:Ljava/lang/String;

    return-object p0
.end method

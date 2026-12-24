.class public final enum Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

.field public static final enum CHESS:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

.field public static final enum COMBO_RUN:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

.field public static final enum DEFAULT:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

.field public static final enum UNIT_CHECK_IN_FAIL:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

.field public static final enum VIDEO_CALL:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEFAULT"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;-><init>(ILjava/lang/String;D)V

    sput-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->DEFAULT:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    new-instance v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "CHESS"

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;-><init>(ILjava/lang/String;D)V

    sput-object v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->CHESS:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    new-instance v2, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    const/4 v3, 0x2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-string v6, "COMBO_RUN"

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;-><init>(ILjava/lang/String;D)V

    sput-object v2, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->COMBO_RUN:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    new-instance v3, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    const/4 v4, 0x3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-string v7, "VIDEO_CALL"

    invoke-direct {v3, v4, v7, v5, v6}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;-><init>(ILjava/lang/String;D)V

    sput-object v3, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->VIDEO_CALL:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    new-instance v4, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    const/4 v5, 0x4

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-string v8, "UNIT_CHECK_IN_FAIL"

    invoke-direct {v4, v5, v8, v6, v7}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;-><init>(ILjava/lang/String;D)V

    sput-object v4, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->UNIT_CHECK_IN_FAIL:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->$VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->a:D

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

    sget-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;
    .locals 1

    const-class v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;
    .locals 1

    sget-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->$VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;

    return-object v0
.end method


# virtual methods
.method public final getValue()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$BgColorRiveInput;->a:D

    return-wide v0
.end method

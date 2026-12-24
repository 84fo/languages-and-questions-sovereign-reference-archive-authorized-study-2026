.class public final enum Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

.field public static final enum COMBO_RUN:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

.field public static final enum DEFAULT:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEFAULT"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;-><init>(ILjava/lang/String;D)V

    sput-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;->DEFAULT:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    new-instance v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "COMBO_RUN"

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;-><init>(ILjava/lang/String;D)V

    sput-object v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;->COMBO_RUN:Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;->$VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;->a:D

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

    sget-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;
    .locals 1

    const-class v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;
    .locals 1

    sget-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;->$VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;

    return-object v0
.end method


# virtual methods
.method public final getValue()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteLegacyUiState$TextColorRiveInput;->a:D

    return-wide v0
.end method

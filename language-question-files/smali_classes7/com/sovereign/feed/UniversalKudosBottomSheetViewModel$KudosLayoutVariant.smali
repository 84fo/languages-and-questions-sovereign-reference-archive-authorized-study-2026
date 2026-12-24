.class public final enum Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KudosLayoutVariant"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

.field public static final enum FRIEND_NUDGE:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

.field public static final enum NORMAL:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

.field public static final enum RIVE:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->NORMAL:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    new-instance v1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    const-string v2, "RIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->RIVE:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    new-instance v2, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    const-string v3, "FRIEND_NUDGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->FRIEND_NUDGE:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->$VALUES:[Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;
    .locals 1

    const-class v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;
    .locals 1

    sget-object v0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->$VALUES:[Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    return-object v0
.end method

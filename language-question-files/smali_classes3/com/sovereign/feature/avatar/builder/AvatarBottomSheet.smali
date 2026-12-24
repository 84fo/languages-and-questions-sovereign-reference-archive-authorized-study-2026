.class public final enum Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

.field public static final enum AVATAR_INTRO:Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

.field public static final enum NONE:Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    const-string v1, "AVATAR_INTRO"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;->AVATAR_INTRO:Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    new-instance v1, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    const-string v2, "NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;->NONE:Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;->$VALUES:[Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;
    .locals 1

    const-class v0, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;->$VALUES:[Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/avatar/builder/AvatarBottomSheet;

    return-object v0
.end method

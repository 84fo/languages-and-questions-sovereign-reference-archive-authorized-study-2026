.class public final enum Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OuterTab"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

.field public static final enum AVATAR:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

.field public static final enum SUITS:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    const-string v1, "SUITS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->SUITS:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    new-instance v1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    const-string v2, "AVATAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->AVATAR:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->$VALUES:[Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;
    .locals 1

    const-class v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->$VALUES:[Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    return-object v0
.end method

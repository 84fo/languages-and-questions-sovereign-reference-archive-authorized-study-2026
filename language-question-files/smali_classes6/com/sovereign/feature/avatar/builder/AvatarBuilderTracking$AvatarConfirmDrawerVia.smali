.class public final enum Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

.field public static final enum DONE:Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

    const-string v1, "DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;->DONE:Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

    filled-new-array {v0}, [Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;->$VALUES:[Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;
    .locals 1

    const-class v0, Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;->$VALUES:[Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/avatar/builder/AvatarBuilderTracking$AvatarConfirmDrawerVia;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "done"

    return-object p0
.end method

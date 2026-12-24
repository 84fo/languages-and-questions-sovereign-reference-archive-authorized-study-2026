.class public final enum Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

.field public static final Companion:Lxyp;

.field public static final enum Legacy:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

.field public static final enum Rive:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

.field public static final enum Vertical:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    const-string v1, "Vertical"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Vertical:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    new-instance v1, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    const-string v2, "Rive"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Rive:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    new-instance v2, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    const-string v3, "Legacy"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Legacy:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->$VALUES:[Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->a:Lsbd;

    new-instance v0, Lxyp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Companion:Lxyp;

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

    sget-object v0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;
    .locals 1

    const-class v0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;
    .locals 1

    sget-object v0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->$VALUES:[Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    return-object v0
.end method


# virtual methods
.method public final supportsSuperTileLoadingAnimation(Z)Z
    .locals 1

    sget-object v0, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Rive:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

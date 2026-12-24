.class public final enum Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

.field public static final enum ACCESS:Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

.field public static final enum NO_PREVIEW:Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

.field public static final enum SYNC_POINTS_AND_ACCESS:Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    const-string v1, "SYNC_POINTS_AND_ACCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;->SYNC_POINTS_AND_ACCESS:Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    new-instance v1, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    const-string v2, "ACCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;->ACCESS:Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    new-instance v2, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    const-string v3, "NO_PREVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;->NO_PREVIEW:Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;->$VALUES:[Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;->$VALUES:[Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/challenge/LicensedPreviewRequisite;

    return-object v0
.end method

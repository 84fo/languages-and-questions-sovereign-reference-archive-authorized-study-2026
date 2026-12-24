.class public final enum Lcom/sovereign/plus/familyplan/ContactSyncType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/familyplan/ContactSyncType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/familyplan/ContactSyncType;

.field public static final enum CONTACT_SYNC_BUTTON:Lcom/sovereign/plus/familyplan/ContactSyncType;

.field public static final enum CONTACT_SYNC_CARD:Lcom/sovereign/plus/familyplan/ContactSyncType;

.field public static final enum NONE:Lcom/sovereign/plus/familyplan/ContactSyncType;

.field public static final enum NO_CONTACTS:Lcom/sovereign/plus/familyplan/ContactSyncType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/plus/familyplan/ContactSyncType;

    const-string v1, "CONTACT_SYNC_CARD"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/familyplan/ContactSyncType;->CONTACT_SYNC_CARD:Lcom/sovereign/plus/familyplan/ContactSyncType;

    new-instance v1, Lcom/sovereign/plus/familyplan/ContactSyncType;

    const-string v2, "CONTACT_SYNC_BUTTON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/familyplan/ContactSyncType;->CONTACT_SYNC_BUTTON:Lcom/sovereign/plus/familyplan/ContactSyncType;

    new-instance v2, Lcom/sovereign/plus/familyplan/ContactSyncType;

    const-string v3, "NO_CONTACTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/familyplan/ContactSyncType;->NO_CONTACTS:Lcom/sovereign/plus/familyplan/ContactSyncType;

    new-instance v3, Lcom/sovereign/plus/familyplan/ContactSyncType;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/plus/familyplan/ContactSyncType;->NONE:Lcom/sovereign/plus/familyplan/ContactSyncType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/plus/familyplan/ContactSyncType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/familyplan/ContactSyncType;->$VALUES:[Lcom/sovereign/plus/familyplan/ContactSyncType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/familyplan/ContactSyncType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/plus/familyplan/ContactSyncType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/familyplan/ContactSyncType;
    .locals 1

    const-class v0, Lcom/sovereign/plus/familyplan/ContactSyncType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/familyplan/ContactSyncType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/familyplan/ContactSyncType;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/familyplan/ContactSyncType;->$VALUES:[Lcom/sovereign/plus/familyplan/ContactSyncType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/familyplan/ContactSyncType;

    return-object v0
.end method

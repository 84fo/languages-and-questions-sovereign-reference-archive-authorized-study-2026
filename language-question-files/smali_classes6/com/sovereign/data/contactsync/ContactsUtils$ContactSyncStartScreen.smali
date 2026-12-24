.class public final enum Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

.field public static final enum ADD_PHONE:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

.field public static final enum CONTACT_ACCESS:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

.field public static final enum CONTACT_ASSOCIATIONS:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

.field public static final enum CONTACT_PERMISSION:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

.field public static final enum SYSTEM_PERMISSION_REQUEST:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    const-string v1, "CONTACT_ACCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->CONTACT_ACCESS:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    new-instance v1, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    const-string v2, "CONTACT_PERMISSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->CONTACT_PERMISSION:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    new-instance v2, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    const-string v3, "CONTACT_ASSOCIATIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->CONTACT_ASSOCIATIONS:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    new-instance v3, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    const-string v4, "SYSTEM_PERMISSION_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->SYSTEM_PERMISSION_REQUEST:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    new-instance v4, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    const-string v5, "ADD_PHONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->ADD_PHONE:Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->$VALUES:[Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;
    .locals 1

    const-class v0, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;
    .locals 1

    sget-object v0, Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;->$VALUES:[Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/contactsync/ContactsUtils$ContactSyncStartScreen;

    return-object v0
.end method

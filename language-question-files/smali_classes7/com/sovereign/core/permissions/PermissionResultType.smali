.class public final enum Lcom/sovereign/core/permissions/PermissionResultType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/permissions/PermissionResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/permissions/PermissionResultType;

.field public static final Companion:Llbu;

.field public static final enum DENIED:Lcom/sovereign/core/permissions/PermissionResultType;

.field public static final enum DENIED_FOREVER:Lcom/sovereign/core/permissions/PermissionResultType;

.field public static final enum GRANTED:Lcom/sovereign/core/permissions/PermissionResultType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/permissions/PermissionResultType;

    const-string v1, "GRANTED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/permissions/PermissionResultType;->GRANTED:Lcom/sovereign/core/permissions/PermissionResultType;

    new-instance v1, Lcom/sovereign/core/permissions/PermissionResultType;

    const-string v2, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/permissions/PermissionResultType;->DENIED:Lcom/sovereign/core/permissions/PermissionResultType;

    new-instance v2, Lcom/sovereign/core/permissions/PermissionResultType;

    const-string v3, "DENIED_FOREVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/permissions/PermissionResultType;->DENIED_FOREVER:Lcom/sovereign/core/permissions/PermissionResultType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/permissions/PermissionResultType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/permissions/PermissionResultType;->$VALUES:[Lcom/sovereign/core/permissions/PermissionResultType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/permissions/PermissionResultType;->a:Lsbd;

    new-instance v0, Llbu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/permissions/PermissionResultType;->Companion:Llbu;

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

    sget-object v0, Lcom/sovereign/core/permissions/PermissionResultType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/permissions/PermissionResultType;
    .locals 1

    const-class v0, Lcom/sovereign/core/permissions/PermissionResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/permissions/PermissionResultType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/permissions/PermissionResultType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/permissions/PermissionResultType;->$VALUES:[Lcom/sovereign/core/permissions/PermissionResultType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/permissions/PermissionResultType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lk97;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

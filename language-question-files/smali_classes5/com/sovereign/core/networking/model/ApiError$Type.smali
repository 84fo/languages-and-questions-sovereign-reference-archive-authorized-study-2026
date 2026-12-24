.class public final enum Lcom/sovereign/core/networking/model/ApiError$Type;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/ApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/model/ApiError$Type$Companion;,
        Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/networking/model/ApiError$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lrbd;

.field private static final synthetic $VALUES:[Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum ALREADY_HAVE_STORE_ITEM:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum BAD_REQUEST_SCHEMA:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum COULD_NOT_VALIDATE_PURCHASE:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum COURSE_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final Companion:Lcom/sovereign/core/networking/model/ApiError$Type$Companion;

.field public static final enum IDENTITY_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum INSUFFICIENT_FUNDS:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum INVALID_LINK:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum ITEM_NOT_EQUIPPED:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum NO_GENERATABLE_MISTAKES:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum RECEIPT_ALREADY_CREDITED:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum SOCIAL_TOKEN_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum USER_INELIGIBLE:Lcom/sovereign/core/networking/model/ApiError$Type;

.field public static final enum WRONG_COURSE:Lcom/sovereign/core/networking/model/ApiError$Type;


# direct methods
.method private static final synthetic $values()[Lcom/sovereign/core/networking/model/ApiError$Type;
    .locals 13

    sget-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->ALREADY_HAVE_STORE_ITEM:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v1, Lcom/sovereign/core/networking/model/ApiError$Type;->BAD_REQUEST_SCHEMA:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v2, Lcom/sovereign/core/networking/model/ApiError$Type;->COULD_NOT_VALIDATE_PURCHASE:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v3, Lcom/sovereign/core/networking/model/ApiError$Type;->COURSE_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v4, Lcom/sovereign/core/networking/model/ApiError$Type;->IDENTITY_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v5, Lcom/sovereign/core/networking/model/ApiError$Type;->INSUFFICIENT_FUNDS:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v6, Lcom/sovereign/core/networking/model/ApiError$Type;->INVALID_LINK:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v7, Lcom/sovereign/core/networking/model/ApiError$Type;->ITEM_NOT_EQUIPPED:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v8, Lcom/sovereign/core/networking/model/ApiError$Type;->NO_GENERATABLE_MISTAKES:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v9, Lcom/sovereign/core/networking/model/ApiError$Type;->RECEIPT_ALREADY_CREDITED:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v10, Lcom/sovereign/core/networking/model/ApiError$Type;->SOCIAL_TOKEN_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v11, Lcom/sovereign/core/networking/model/ApiError$Type;->USER_INELIGIBLE:Lcom/sovereign/core/networking/model/ApiError$Type;

    sget-object v12, Lcom/sovereign/core/networking/model/ApiError$Type;->WRONG_COURSE:Lcom/sovereign/core/networking/model/ApiError$Type;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/core/networking/model/ApiError$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "ALREADY_HAVE_STORE_ITEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->ALREADY_HAVE_STORE_ITEM:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "BAD_REQUEST_SCHEMA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->BAD_REQUEST_SCHEMA:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "COULD_NOT_VALIDATE_PURCHASE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->COULD_NOT_VALIDATE_PURCHASE:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "COURSE_INVALID"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->COURSE_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "IDENTITY_INVALID"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->IDENTITY_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "INSUFFICIENT_FUNDS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->INSUFFICIENT_FUNDS:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "INVALID_LINK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->INVALID_LINK:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "ITEM_NOT_EQUIPPED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->ITEM_NOT_EQUIPPED:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "NO_GENERATABLE_MISTAKES"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->NO_GENERATABLE_MISTAKES:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "RECEIPT_ALREADY_CREDITED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->RECEIPT_ALREADY_CREDITED:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "SOCIAL_TOKEN_INVALID"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->SOCIAL_TOKEN_INVALID:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "USER_INELIGIBLE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->USER_INELIGIBLE:Lcom/sovereign/core/networking/model/ApiError$Type;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    const-string v1, "WRONG_COURSE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/model/ApiError$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->WRONG_COURSE:Lcom/sovereign/core/networking/model/ApiError$Type;

    invoke-static {}, Lcom/sovereign/core/networking/model/ApiError$Type;->$values()[Lcom/sovereign/core/networking/model/ApiError$Type;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->$VALUES:[Lcom/sovereign/core/networking/model/ApiError$Type;

    invoke-static {v0}, Lg89;->f([Ljava/lang/Enum;)Lsbd;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->$ENTRIES:Lrbd;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Type$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/model/ApiError$Type$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->Companion:Lcom/sovereign/core/networking/model/ApiError$Type$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->$ENTRIES:Lrbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/networking/model/ApiError$Type;
    .locals 1

    const-class v0, Lcom/sovereign/core/networking/model/ApiError$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/model/ApiError$Type;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/networking/model/ApiError$Type;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/model/ApiError$Type;->$VALUES:[Lcom/sovereign/core/networking/model/ApiError$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/networking/model/ApiError$Type;

    return-object v0
.end method

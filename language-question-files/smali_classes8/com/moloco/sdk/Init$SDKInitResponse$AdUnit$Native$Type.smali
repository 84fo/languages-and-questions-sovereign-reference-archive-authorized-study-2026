.class public final enum Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

.field public static final enum IMAGE:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

.field public static final IMAGE_VALUE:I = 0x2

.field public static final enum LOGO:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

.field public static final LOGO_VALUE:I = 0x1

.field public static final enum UNKNOWN_TYPE:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

.field public static final UNKNOWN_TYPE_VALUE:I = 0x0

.field public static final enum UNRECOGNIZED:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

.field public static final enum VIDEO:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

.field public static final VIDEO_VALUE:I = 0x3

.field public static final b:Lcom/moloco/sdk/c4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->UNKNOWN_TYPE:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    new-instance v1, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    const-string v2, "LOGO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->LOGO:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    new-instance v2, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    const-string v3, "IMAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->IMAGE:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    new-instance v3, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    const-string v4, "VIDEO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->VIDEO:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    new-instance v4, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->UNRECOGNIZED:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    move-result-object v0

    sput-object v0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->$VALUES:[Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    new-instance v0, Lcom/moloco/sdk/c4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->b:Lcom/moloco/sdk/c4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->a:I

    return-void
.end method

.method public static forNumber(I)Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->VIDEO:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    return-object p0

    :cond_1
    sget-object p0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->IMAGE:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    return-object p0

    :cond_2
    sget-object p0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->LOGO:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    return-object p0

    :cond_3
    sget-object p0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->UNKNOWN_TYPE:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->b:Lcom/moloco/sdk/c4;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/moloco/sdk/d4;->a:Lcom/moloco/sdk/d4;

    return-object v0
.end method

.method public static valueOf(I)Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->forNumber(I)Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;
    .locals 1

    const-class v0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    return-object p0
.end method

.method public static values()[Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;
    .locals 1

    sget-object v0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->$VALUES:[Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    invoke-virtual {v0}, [Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->UNRECOGNIZED:Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/moloco/sdk/Init$SDKInitResponse$AdUnit$Native$Type;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.class public final enum Lcom/sovereign/data/video/call/VideoCallCharacter;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/video/call/VideoCallCharacter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/video/call/VideoCallCharacter;

.field public static final Companion:Leq90;

.field public static final enum EDDY:Lcom/sovereign/data/video/call/VideoCallCharacter;

.field public static final enum FALSTAFF:Lcom/sovereign/data/video/call/VideoCallCharacter;

.field public static final enum LILY:Lcom/sovereign/data/video/call/VideoCallCharacter;

.field public static final enum LUCY:Lcom/sovereign/data/video/call/VideoCallCharacter;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/video/call/VideoCallCharacter;

    sget-object v1, Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;->STANDARD:Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;

    const-string v2, "LILY"

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v4, "lily"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sovereign/data/video/call/VideoCallCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;)V

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallCharacter;->LILY:Lcom/sovereign/data/video/call/VideoCallCharacter;

    new-instance v2, Lcom/sovereign/data/video/call/VideoCallCharacter;

    const-string v3, "falstaff"

    sget-object v4, Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;->GUIDED:Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;

    const-string v5, "FALSTAFF"

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/video/call/VideoCallCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;)V

    sput-object v2, Lcom/sovereign/data/video/call/VideoCallCharacter;->FALSTAFF:Lcom/sovereign/data/video/call/VideoCallCharacter;

    new-instance v3, Lcom/sovereign/data/video/call/VideoCallCharacter;

    const/4 v4, 0x2

    const-string v5, "eddy"

    const-string v6, "EDDY"

    invoke-direct {v3, v6, v4, v5, v1}, Lcom/sovereign/data/video/call/VideoCallCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;)V

    sput-object v3, Lcom/sovereign/data/video/call/VideoCallCharacter;->EDDY:Lcom/sovereign/data/video/call/VideoCallCharacter;

    new-instance v4, Lcom/sovereign/data/video/call/VideoCallCharacter;

    const/4 v5, 0x3

    const-string v6, "lucy"

    const-string v7, "LUCY"

    invoke-direct {v4, v7, v5, v6, v1}, Lcom/sovereign/data/video/call/VideoCallCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;)V

    sput-object v4, Lcom/sovereign/data/video/call/VideoCallCharacter;->LUCY:Lcom/sovereign/data/video/call/VideoCallCharacter;

    filled-new-array {v0, v2, v3, v4}, [Lcom/sovereign/data/video/call/VideoCallCharacter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallCharacter;->$VALUES:[Lcom/sovereign/data/video/call/VideoCallCharacter;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/video/call/VideoCallCharacter;->c:Lsbd;

    new-instance v0, Leq90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallCharacter;->Companion:Leq90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/video/call/VideoCallCharacter;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/video/call/VideoCallCharacter;->b:Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;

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

    sget-object v0, Lcom/sovereign/data/video/call/VideoCallCharacter;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/video/call/VideoCallCharacter;
    .locals 1

    const-class v0, Lcom/sovereign/data/video/call/VideoCallCharacter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/video/call/VideoCallCharacter;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/video/call/VideoCallCharacter;
    .locals 1

    sget-object v0, Lcom/sovereign/data/video/call/VideoCallCharacter;->$VALUES:[Lcom/sovereign/data/video/call/VideoCallCharacter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/video/call/VideoCallCharacter;

    return-object v0
.end method


# virtual methods
.method public final getCallType()Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCharacter;->b:Lcom/sovereign/data/video/call/VideoCallCharacter$CallType;

    return-object p0
.end method

.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCharacter;->a:Ljava/lang/String;

    return-object p0
.end method

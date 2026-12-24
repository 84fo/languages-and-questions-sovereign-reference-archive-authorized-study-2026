.class public final enum Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

.field public static final enum CHARACTER_MESSAGE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

.field public static final Companion:Lwqy;

.field public static final enum FEEDBACK:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

.field public static final enum NARRATION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

.field public static final enum NARRATION_CHOICE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

.field public static final enum SECTION_HEADER:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

.field public static final enum USER_MESSAGE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    const/4 v1, 0x0

    const-string v2, "user"

    const-string v3, "USER_MESSAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->USER_MESSAGE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    const/4 v2, 0x1

    const-string v3, "character"

    const-string v4, "CHARACTER_MESSAGE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->CHARACTER_MESSAGE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    new-instance v2, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    const/4 v3, 0x2

    const-string v4, "section_header"

    const-string v5, "SECTION_HEADER"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->SECTION_HEADER:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    new-instance v3, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    const/4 v4, 0x3

    const-string v5, "feedback"

    const-string v6, "FEEDBACK"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->FEEDBACK:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    new-instance v4, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    const/4 v5, 0x4

    const-string v6, "narration"

    const-string v7, "NARRATION"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->NARRATION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    new-instance v5, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    const/4 v6, 0x5

    const-string v7, "narration_choice"

    const-string v8, "NARRATION_CHOICE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->NARRATION_CHOICE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->$VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->b:Lsbd;

    new-instance v0, Lwqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->Companion:Lwqy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;
    .locals 1

    const-class v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->$VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayMessage$MessageType;->a:Ljava/lang/String;

    return-object p0
.end method

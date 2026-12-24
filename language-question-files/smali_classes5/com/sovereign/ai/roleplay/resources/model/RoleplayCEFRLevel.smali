.class public final enum Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

.field public static final enum A1:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

.field public static final enum A2:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

.field public static final enum B1:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

.field public static final enum B2:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

.field public static final enum INTRO:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    const-string v1, "INTRO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->INTRO:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    const-string v2, "A1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->A1:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    new-instance v2, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    const-string v3, "A2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->A2:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    new-instance v3, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    const-string v4, "B1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->B1:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    new-instance v4, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    const-string v5, "B2"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->B2:Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->$VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;
    .locals 1

    const-class v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->$VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;

    return-object v0
.end method


# virtual methods
.method public final getCefrLevelName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayCEFRLevel;->a:Ljava/lang/String;

    return-object p0
.end method

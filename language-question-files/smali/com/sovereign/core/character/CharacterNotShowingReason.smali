.class public final enum Lcom/sovereign/core/character/CharacterNotShowingReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/character/CharacterNotShowingReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/character/CharacterNotShowingReason;

.field public static final enum CHALLENGE_TYPE_NOT_SUPPORTED:Lcom/sovereign/core/character/CharacterNotShowingReason;

.field public static final enum DID_NOT_LOAD_IN_TIME:Lcom/sovereign/core/character/CharacterNotShowingReason;

.field public static final enum DYNAMIC_CONTENT_DOES_NOT_FIT:Lcom/sovereign/core/character/CharacterNotShowingReason;

.field public static final enum MISSING_FROM_SERVER_OBJECT:Lcom/sovereign/core/character/CharacterNotShowingReason;

.field public static final enum NONE:Lcom/sovereign/core/character/CharacterNotShowingReason;

.field public static final enum STATIC_CONTENT_DOES_NOT_FIT:Lcom/sovereign/core/character/CharacterNotShowingReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/character/CharacterNotShowingReason;

    const-string v1, "CHALLENGE_TYPE_NOT_SUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/character/CharacterNotShowingReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/character/CharacterNotShowingReason;->CHALLENGE_TYPE_NOT_SUPPORTED:Lcom/sovereign/core/character/CharacterNotShowingReason;

    new-instance v1, Lcom/sovereign/core/character/CharacterNotShowingReason;

    const-string v2, "MISSING_FROM_SERVER_OBJECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/sovereign/core/character/CharacterNotShowingReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/character/CharacterNotShowingReason;->MISSING_FROM_SERVER_OBJECT:Lcom/sovereign/core/character/CharacterNotShowingReason;

    new-instance v2, Lcom/sovereign/core/character/CharacterNotShowingReason;

    const-string v3, "STATIC_CONTENT_DOES_NOT_FIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/sovereign/core/character/CharacterNotShowingReason;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/character/CharacterNotShowingReason;->STATIC_CONTENT_DOES_NOT_FIT:Lcom/sovereign/core/character/CharacterNotShowingReason;

    new-instance v3, Lcom/sovereign/core/character/CharacterNotShowingReason;

    const-string v4, "DYNAMIC_CONTENT_DOES_NOT_FIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/sovereign/core/character/CharacterNotShowingReason;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/character/CharacterNotShowingReason;->DYNAMIC_CONTENT_DOES_NOT_FIT:Lcom/sovereign/core/character/CharacterNotShowingReason;

    new-instance v4, Lcom/sovereign/core/character/CharacterNotShowingReason;

    const-string v5, "DID_NOT_LOAD_IN_TIME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/sovereign/core/character/CharacterNotShowingReason;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/character/CharacterNotShowingReason;->DID_NOT_LOAD_IN_TIME:Lcom/sovereign/core/character/CharacterNotShowingReason;

    new-instance v5, Lcom/sovereign/core/character/CharacterNotShowingReason;

    const-string v6, "NONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/sovereign/core/character/CharacterNotShowingReason;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/character/CharacterNotShowingReason;->NONE:Lcom/sovereign/core/character/CharacterNotShowingReason;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/character/CharacterNotShowingReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/character/CharacterNotShowingReason;->$VALUES:[Lcom/sovereign/core/character/CharacterNotShowingReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/character/CharacterNotShowingReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, " "

    const/4 v0, 0x0

    const-string v1, "_"

    invoke-static {p1, v1, p2, v0}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/character/CharacterNotShowingReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/character/CharacterNotShowingReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/character/CharacterNotShowingReason;
    .locals 1

    const-class v0, Lcom/sovereign/core/character/CharacterNotShowingReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/character/CharacterNotShowingReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/character/CharacterNotShowingReason;
    .locals 1

    sget-object v0, Lcom/sovereign/core/character/CharacterNotShowingReason;->$VALUES:[Lcom/sovereign/core/character/CharacterNotShowingReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/character/CharacterNotShowingReason;

    return-object v0
.end method


# virtual methods
.method public final getReadableName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/CharacterNotShowingReason;->a:Ljava/lang/String;

    return-object p0
.end method

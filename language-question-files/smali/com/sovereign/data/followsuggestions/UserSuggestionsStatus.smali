.class public final enum Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lld90;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

.field public static final Companion:Ljd90;

.field public static final enum IN_PROGRESS:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

.field public static final enum NONE:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

.field public static final enum READY:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

.field public static final enum UPDATING:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    const/4 v1, 0x0

    const-string v2, "ready"

    const-string v3, "READY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->READY:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    new-instance v1, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    const/4 v2, 0x1

    const-string v3, "updating"

    const-string v4, "UPDATING"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->UPDATING:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    new-instance v2, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    const/4 v3, 0x2

    const-string v4, "none"

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->NONE:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    new-instance v3, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    const/4 v4, 0x3

    const-string v5, "in_progress"

    const-string v6, "IN_PROGRESS"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->IN_PROGRESS:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->$VALUES:[Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->b:Lsbd;

    new-instance v0, Ljd90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->Companion:Ljd90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->$VALUES:[Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final shouldReload()Z
    .locals 2

    sget-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->READY:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    sget-object v1, Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;->NONE:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

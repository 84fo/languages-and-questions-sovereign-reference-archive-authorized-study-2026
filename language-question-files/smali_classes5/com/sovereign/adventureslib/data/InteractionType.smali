.class public final enum Lcom/sovereign/adventureslib/data/InteractionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/adventureslib/data/InteractionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/adventureslib/data/InteractionType;

.field public static final enum CHALLENGE:Lcom/sovereign/adventureslib/data/InteractionType;

.field public static final Companion:Lewk;

.field public static final enum FORWARD:Lcom/sovereign/adventureslib/data/InteractionType;

.field public static final enum NON_FORWARD:Lcom/sovereign/adventureslib/data/InteractionType;

.field public static final enum PRIMARY:Lcom/sovereign/adventureslib/data/InteractionType;

.field public static final enum VOCAB:Lcom/sovereign/adventureslib/data/InteractionType;

.field public static final enum WALKING:Lcom/sovereign/adventureslib/data/InteractionType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/adventureslib/data/InteractionType;

    const/4 v1, 0x0

    const-string v2, "primary"

    const-string v3, "PRIMARY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/adventureslib/data/InteractionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/adventureslib/data/InteractionType;->PRIMARY:Lcom/sovereign/adventureslib/data/InteractionType;

    new-instance v1, Lcom/sovereign/adventureslib/data/InteractionType;

    const/4 v2, 0x1

    const-string v3, "forward"

    const-string v4, "FORWARD"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/adventureslib/data/InteractionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/adventureslib/data/InteractionType;->FORWARD:Lcom/sovereign/adventureslib/data/InteractionType;

    new-instance v2, Lcom/sovereign/adventureslib/data/InteractionType;

    const/4 v3, 0x2

    const-string v4, "non_forward"

    const-string v5, "NON_FORWARD"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/adventureslib/data/InteractionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/adventureslib/data/InteractionType;->NON_FORWARD:Lcom/sovereign/adventureslib/data/InteractionType;

    new-instance v3, Lcom/sovereign/adventureslib/data/InteractionType;

    const/4 v4, 0x3

    const-string v5, "vocab"

    const-string v6, "VOCAB"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/adventureslib/data/InteractionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/adventureslib/data/InteractionType;->VOCAB:Lcom/sovereign/adventureslib/data/InteractionType;

    new-instance v4, Lcom/sovereign/adventureslib/data/InteractionType;

    const/4 v5, 0x4

    const-string v6, "challenge"

    const-string v7, "CHALLENGE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/adventureslib/data/InteractionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/adventureslib/data/InteractionType;->CHALLENGE:Lcom/sovereign/adventureslib/data/InteractionType;

    new-instance v5, Lcom/sovereign/adventureslib/data/InteractionType;

    const/4 v6, 0x5

    const-string v7, "walking"

    const-string v8, "WALKING"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/adventureslib/data/InteractionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/adventureslib/data/InteractionType;->WALKING:Lcom/sovereign/adventureslib/data/InteractionType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/adventureslib/data/InteractionType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/InteractionType;->$VALUES:[Lcom/sovereign/adventureslib/data/InteractionType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/adventureslib/data/InteractionType;->b:Lsbd;

    new-instance v0, Lewk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/InteractionType;->Companion:Lewk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/InteractionType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/adventureslib/data/InteractionType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/adventureslib/data/InteractionType;
    .locals 1

    const-class v0, Lcom/sovereign/adventureslib/data/InteractionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventureslib/data/InteractionType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/adventureslib/data/InteractionType;
    .locals 1

    sget-object v0, Lcom/sovereign/adventureslib/data/InteractionType;->$VALUES:[Lcom/sovereign/adventureslib/data/InteractionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/adventureslib/data/InteractionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/InteractionType;->a:Ljava/lang/String;

    return-object p0
.end method

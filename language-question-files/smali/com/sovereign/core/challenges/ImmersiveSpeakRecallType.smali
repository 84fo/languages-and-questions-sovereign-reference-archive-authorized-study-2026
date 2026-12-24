.class public final enum Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lxbk;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

.field public static final enum ANSWER:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

.field public static final enum ASK:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

.field public static final Companion:Lwbk;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    const/4 v1, 0x0

    const-string v2, "ask"

    const-string v3, "ASK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ASK:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    new-instance v1, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    const/4 v2, 0x1

    const-string v3, "answer"

    const-string v4, "ANSWER"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ANSWER:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->$VALUES:[Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->b:Lsbd;

    new-instance v0, Lwbk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->Companion:Lwbk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;
    .locals 1

    const-class v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->$VALUES:[Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->a:Ljava/lang/String;

    return-object p0
.end method

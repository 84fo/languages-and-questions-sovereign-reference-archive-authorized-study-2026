.class public final enum Lcom/sovereign/data/user/BetaStatus;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ls63;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/user/BetaStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/user/BetaStatus;

.field public static final Companion:Lr63;

.field public static final enum ELIGIBLE:Lcom/sovereign/data/user/BetaStatus;

.field public static final enum ENROLLED:Lcom/sovereign/data/user/BetaStatus;

.field public static final enum INELIGIBLE:Lcom/sovereign/data/user/BetaStatus;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/user/BetaStatus;

    const-string v1, "ENROLLED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/user/BetaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/user/BetaStatus;->ENROLLED:Lcom/sovereign/data/user/BetaStatus;

    new-instance v1, Lcom/sovereign/data/user/BetaStatus;

    const-string v2, "ELIGIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/user/BetaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/user/BetaStatus;->ELIGIBLE:Lcom/sovereign/data/user/BetaStatus;

    new-instance v2, Lcom/sovereign/data/user/BetaStatus;

    const-string v3, "INELIGIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/user/BetaStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/user/BetaStatus;->INELIGIBLE:Lcom/sovereign/data/user/BetaStatus;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/user/BetaStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/user/BetaStatus;->$VALUES:[Lcom/sovereign/data/user/BetaStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/user/BetaStatus;->b:Lsbd;

    new-instance v0, Lr63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/BetaStatus;->Companion:Lr63;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/user/BetaStatus;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/user/BetaStatus;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/user/BetaStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/user/BetaStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/user/BetaStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/user/BetaStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/user/BetaStatus;->$VALUES:[Lcom/sovereign/data/user/BetaStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/user/BetaStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/BetaStatus;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toBetaStatusUpdate()Lcom/sovereign/data/user/BetaStatusUpdate;
    .locals 1

    sget-object v0, Lt63;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/data/user/BetaStatusUpdate;->ELIGIBLE:Lcom/sovereign/data/user/BetaStatusUpdate;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/user/BetaStatusUpdate;->ENROLLED:Lcom/sovereign/data/user/BetaStatusUpdate;

    return-object p0
.end method

.class public final enum Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

.field public static final enum NODE_COMPLETE:Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f120286

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f120284

    const v4, 0x7f120285

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    invoke-direct {v0, v1}, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;-><init>(Lq3j;)V

    sput-object v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;->NODE_COMPLETE:Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

    filled-new-array {v0}, [Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;->$VALUES:[Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Lq3j;)V
    .locals 2

    const-string v0, "NODE_COMPLETE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;->$VALUES:[Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipHaptics;->a:Lq3j;

    return-object p0
.end method

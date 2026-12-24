.class final enum Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

.field public static final Companion:Lu5c;

.field public static final enum EPISODE:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

.field public static final enum HEADER:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

.field public static final enum TITLE:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    const-string v1, "HEADER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->HEADER:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    new-instance v1, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    const-string v2, "TITLE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->TITLE:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    new-instance v2, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    const-string v5, "EPISODE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->EPISODE:Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->$VALUES:[Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->b:Lsbd;

    new-instance v0, Lu5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->Companion:Lu5c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->a:I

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

    sget-object v0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->$VALUES:[Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;

    return-object v0
.end method


# virtual methods
.method public final getSpanSize()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/practicehub/SovereignRadioCollectionAdapter$ViewType;->a:I

    return p0
.end method

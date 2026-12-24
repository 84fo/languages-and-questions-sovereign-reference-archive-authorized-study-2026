.class public final enum Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

.field public static final enum CAT:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

.field public static final enum FALSTAFF:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

.field public static final enum HOTDOG:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

.field public static final enum PENCIL:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

.field public static final enum PINATA:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

.field public static final enum SPOOKY_SOVEREIGN:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    const-string v5, "avatar_skin_pencil"

    const v2, 0x7f13026d

    const/4 v1, 0x0

    const-string v3, "PENCIL"

    const-string v4, "7"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->PENCIL:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    new-instance v1, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    const-string v6, "avatar_skin_hot_dog"

    const v3, 0x7f13097f

    const/4 v2, 0x1

    const-string v4, "HOTDOG"

    const-string v5, "1"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->HOTDOG:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    new-instance v2, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    const-string v7, "avatar_skin_cat"

    const v4, 0x7f131322

    const/4 v3, 0x2

    const-string v5, "CAT"

    const-string v6, "3"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->CAT:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    new-instance v3, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    const-string v8, "avatar_skin_dead_sovereign"

    const v5, 0x7f131382

    const/4 v4, 0x3

    const-string v6, "SPOOKY_SOVEREIGN"

    const-string v7, "4"

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->SPOOKY_SOVEREIGN:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    new-instance v4, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    const-string v9, "avatar_skin_falstaff"

    const v6, 0x7f130716

    const/4 v5, 0x4

    const-string v7, "FALSTAFF"

    const-string v8, "6"

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->FALSTAFF:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    new-instance v5, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    const-string v10, "avatar_skin_pinata"

    const v7, 0x7f130fad

    const/4 v6, 0x5

    const-string v8, "PINATA"

    const-string v9, "5"

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->PINATA:Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->$VALUES:[Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->b:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->c:I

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

    sget-object v0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;
    .locals 1

    const-class v0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->$VALUES:[Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;

    return-object v0
.end method


# virtual methods
.method public getDisplayNameRes()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getSkinId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getSkinPropertyKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/avatar/suits/SuitKind$Predefined;->a:Ljava/lang/String;

    return-object p0
.end method

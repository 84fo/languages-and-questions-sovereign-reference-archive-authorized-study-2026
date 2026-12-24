.class public final enum Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/sessionend/RatingPrimerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserChoice"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

.field public static final enum NONE:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

.field public static final enum NOT_YET:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

.field public static final enum YES_LOVE_IT:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->NONE:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    new-instance v1, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    const/4 v2, 0x1

    const-string v3, "yes_love_it"

    const-string v4, "YES_LOVE_IT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->YES_LOVE_IT:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    new-instance v2, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    const/4 v3, 0x2

    const-string v4, "not_yet"

    const-string v5, "NOT_YET"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->NOT_YET:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->$VALUES:[Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->$VALUES:[Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->a:Ljava/lang/String;

    return-object p0
.end method

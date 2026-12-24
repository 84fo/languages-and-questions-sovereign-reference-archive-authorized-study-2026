.class public final enum Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnonymizedWorldCharacterUser"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

.field public static final enum EDDY:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

.field public static final enum FALSTAFF:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

.field public static final enum JUNIOR:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

.field public static final enum LILY:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

.field public static final enum LUCY:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

.field public static final enum ZARI:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    const-string v1, "LUCY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0824e6

    const v4, 0x7f0700e8

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->LUCY:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    new-instance v1, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    const/4 v2, 0x1

    const v3, 0x7f0824d1

    const-string v5, "EDDY"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->EDDY:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    new-instance v2, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    const-string v3, "FALSTAFF"

    const/4 v5, 0x2

    const v6, 0x7f0824d4

    const v7, 0x7f070147

    invoke-direct {v2, v3, v5, v6, v7}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->FALSTAFF:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    new-instance v3, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    const v5, 0x7f0824dd

    const v6, 0x7f0700e6

    const-string v8, "LILY"

    const/4 v9, 0x3

    invoke-direct {v3, v8, v9, v5, v6}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->LILY:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move v5, v4

    new-instance v4, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    const/4 v6, 0x4

    const v8, 0x7f0824d5

    const-string v9, "JUNIOR"

    invoke-direct {v4, v9, v6, v8, v7}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->JUNIOR:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move v6, v5

    new-instance v5, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    const/4 v7, 0x5

    const v8, 0x7f0824f1

    const-string v9, "ZARI"

    invoke-direct {v5, v9, v7, v8, v6}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->ZARI:Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v0

    sput-object v0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->$VALUES:[Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->a:I

    iput p4, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->b:I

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

    sget-object v0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;
    .locals 1

    const-class v0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;
    .locals 1

    sget-object v0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->$VALUES:[Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    return-object v0
.end method


# virtual methods
.method public final getAvatarDrawableRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->a:I

    return p0
.end method

.method public final getNamePlaceholderWidth()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->b:I

    return p0
.end method

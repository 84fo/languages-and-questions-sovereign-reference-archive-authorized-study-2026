.class public final enum Lcom/sovereign/onboarding/PriorProficiency$Chess;
.super Ljava/lang/Enum;

# interfaces
.implements Lqwv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/PriorProficiency$Chess;",
        ">;",
        "Lqwv;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Chess;

.field public static final enum ADVANCED:Lcom/sovereign/onboarding/PriorProficiency$Chess;

.field public static final enum BEGINNER:Lcom/sovereign/onboarding/PriorProficiency$Chess;

.field public static final enum INTERMEDIATE:Lcom/sovereign/onboarding/PriorProficiency$Chess;

.field public static final enum REFRESHER:Lcom/sovereign/onboarding/PriorProficiency$Chess;

.field public static final enum TACTICS:Lcom/sovereign/onboarding/PriorProficiency$Chess;

.field public static final enum UPPER_INTERMEDIATE:Lcom/sovereign/onboarding/PriorProficiency$Chess;

.field public static final synthetic i:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v1, "BEGINNER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0825d4

    const v4, 0x7f130a30

    const/4 v5, 0x1

    const/4 v5, 0x0

    const v6, 0x7f130f1d

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/onboarding/PriorProficiency$Chess;-><init>(Ljava/lang/String;IIIIIIIZZ)V

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->BEGINNER:Lcom/sovereign/onboarding/PriorProficiency$Chess;

    new-instance v1, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v2, "REFRESHER"

    const/4 v3, 0x1

    const v4, 0x7f0825a4

    const v5, 0x7f1309a9

    const/4 v6, 0x1

    const v7, 0x7f130f1e

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v11}, Lcom/sovereign/onboarding/PriorProficiency$Chess;-><init>(Ljava/lang/String;IIIIIIIZZ)V

    sput-object v1, Lcom/sovereign/onboarding/PriorProficiency$Chess;->REFRESHER:Lcom/sovereign/onboarding/PriorProficiency$Chess;

    new-instance v2, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v3, "TACTICS"

    const/4 v4, 0x2

    const v5, 0x7f0825ba

    const v6, 0x7f130a4a

    const/4 v7, 0x2

    const v8, 0x7f130f17

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v12}, Lcom/sovereign/onboarding/PriorProficiency$Chess;-><init>(Ljava/lang/String;IIIIIIIZZ)V

    sput-object v2, Lcom/sovereign/onboarding/PriorProficiency$Chess;->TACTICS:Lcom/sovereign/onboarding/PriorProficiency$Chess;

    new-instance v3, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    const/4 v13, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v4, "INTERMEDIATE"

    const/4 v5, 0x3

    const v6, 0x7f0825d7

    const v7, 0x7f130e08

    const/4 v8, 0x3

    const v9, 0x7f13186a

    const/4 v10, 0x2

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v13}, Lcom/sovereign/onboarding/PriorProficiency$Chess;-><init>(Ljava/lang/String;IIIIIIIZZ)V

    sput-object v3, Lcom/sovereign/onboarding/PriorProficiency$Chess;->INTERMEDIATE:Lcom/sovereign/onboarding/PriorProficiency$Chess;

    new-instance v4, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    const/4 v14, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v5, "UPPER_INTERMEDIATE"

    const/4 v6, 0x4

    const v7, 0x7f0825d6

    const v8, 0x7f130e09

    const/4 v9, 0x4

    const v10, 0x7f13186a

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v14}, Lcom/sovereign/onboarding/PriorProficiency$Chess;-><init>(Ljava/lang/String;IIIIIIIZZ)V

    sput-object v4, Lcom/sovereign/onboarding/PriorProficiency$Chess;->UPPER_INTERMEDIATE:Lcom/sovereign/onboarding/PriorProficiency$Chess;

    new-instance v5, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    const/4 v15, 0x1

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v6, "ADVANCED"

    const/4 v7, 0x5

    const v8, 0x7f0825b9

    const v9, 0x7f130e07

    const/4 v10, 0x5

    const v11, 0x7f13186a

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v15}, Lcom/sovereign/onboarding/PriorProficiency$Chess;-><init>(Ljava/lang/String;IIIIIIIZZ)V

    sput-object v5, Lcom/sovereign/onboarding/PriorProficiency$Chess;->ADVANCED:Lcom/sovereign/onboarding/PriorProficiency$Chess;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/onboarding/PriorProficiency$Chess;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->$VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Chess;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/PriorProficiency$Chess;->i:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIIZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->a:I

    iput p4, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->b:I

    iput p5, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->c:I

    iput p6, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->d:I

    iput p7, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->e:I

    iput p8, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->f:I

    iput-boolean p9, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->g:Z

    iput-boolean p10, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->h:Z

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

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->i:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/PriorProficiency$Chess;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/PriorProficiency$Chess;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->$VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Chess;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/PriorProficiency$Chess;

    return-object v0
.end method


# virtual methods
.method public final getEligibleToSkipWelcomeFork()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->h:Z

    return p0
.end method

.method public getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->a:I

    return p0
.end method

.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPlacementSectionIndex()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->e:I

    return p0
.end method

.method public final getPlacementUnitIndex()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->f:I

    return p0
.end method

.method public getReactionString()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->d:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->b:I

    return p0
.end method

.method public getTrackingValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->c:I

    return p0
.end method

.method public final isMatchRecommended()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Chess;->g:Z

    return p0
.end method

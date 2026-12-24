.class public final enum Lcom/sovereign/onboarding/PriorProficiency$Music;
.super Ljava/lang/Enum;

# interfaces
.implements Lqwv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/PriorProficiency$Music;",
        ">;",
        "Lqwv;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Music;

.field public static final enum ADVANCED:Lcom/sovereign/onboarding/PriorProficiency$Music;

.field public static final enum BEGINNER:Lcom/sovereign/onboarding/PriorProficiency$Music;

.field public static final enum INTERMEDIATE:Lcom/sovereign/onboarding/PriorProficiency$Music;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/onboarding/PriorProficiency$Music;

    const/4 v4, 0x3

    const v5, 0x7f130f1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0828ce

    const v3, 0x7f130a41

    const-string v6, "BEGINNER"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/onboarding/PriorProficiency$Music;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Music;->BEGINNER:Lcom/sovereign/onboarding/PriorProficiency$Music;

    new-instance v1, Lcom/sovereign/onboarding/PriorProficiency$Music;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const v6, 0x7f1317e3

    const/4 v2, 0x1

    const v3, 0x7f0828d0

    const v4, 0x7f1309f1

    const-string v7, "INTERMEDIATE"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/onboarding/PriorProficiency$Music;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/onboarding/PriorProficiency$Music;->INTERMEDIATE:Lcom/sovereign/onboarding/PriorProficiency$Music;

    new-instance v2, Lcom/sovereign/onboarding/PriorProficiency$Music;

    const/4 v6, 0x1

    const v7, 0x7f1317e3

    const/4 v3, 0x2

    const v4, 0x7f0828d2

    const v5, 0x7f1309e7

    const-string v8, "ADVANCED"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/onboarding/PriorProficiency$Music;-><init>(IIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/onboarding/PriorProficiency$Music;->ADVANCED:Lcom/sovereign/onboarding/PriorProficiency$Music;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/onboarding/PriorProficiency$Music;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Music;->$VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Music;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/PriorProficiency$Music;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/onboarding/PriorProficiency$Music;->a:I

    iput p3, p0, Lcom/sovereign/onboarding/PriorProficiency$Music;->b:I

    iput p4, p0, Lcom/sovereign/onboarding/PriorProficiency$Music;->c:I

    iput p5, p0, Lcom/sovereign/onboarding/PriorProficiency$Music;->d:I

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

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Music;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/PriorProficiency$Music;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/PriorProficiency$Music;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/PriorProficiency$Music;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/PriorProficiency$Music;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Music;->$VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Music;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/PriorProficiency$Music;

    return-object v0
.end method


# virtual methods
.method public getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Music;->a:I

    return p0
.end method

.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getReactionString()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Music;->d:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Music;->b:I

    return p0
.end method

.method public getTrackingValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Music;->c:I

    return p0
.end method

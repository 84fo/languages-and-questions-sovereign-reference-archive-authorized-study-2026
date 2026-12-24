.class public final enum Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SherpaSovereignHookOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

.field public static final enum FREE:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

.field public static final enum SUPER:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    sget-object v3, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;->SUPER:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    const v4, 0x7f13149f

    const v5, 0x7f130737

    const-string v1, "SUPER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;-><init>(Ljava/lang/String;ILcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;II)V

    sput-object v0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->SUPER:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    new-instance v1, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    sget-object v4, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;->FREE:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    const v5, 0x7f130bd4

    const v6, 0x7f13040d

    const-string v2, "FREE"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;-><init>(Ljava/lang/String;ILcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;II)V

    sput-object v1, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->FREE:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    filled-new-array {v0, v1}, [Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->$VALUES:[Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->a:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    iput p4, p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->b:I

    iput p5, p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->c:I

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

    sget-object v0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->$VALUES:[Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    return-object v0
.end method


# virtual methods
.method public final getHeader()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->b:I

    return p0
.end method

.method public final getSherpaSovereignHookOption()Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->a:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    return-object p0
.end method

.method public final getSubheader()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->c:I

    return p0
.end method

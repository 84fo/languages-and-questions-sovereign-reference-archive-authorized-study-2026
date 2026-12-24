.class public final enum Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/signuplogin/SignupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProfileOrigin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

.field public static final enum CREATE:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

.field public static final Companion:Lcom/sovereign/signuplogin/t0;

.field public static final enum HARD_WALL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

.field public static final enum SOCIAL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

.field public static final enum SOFT_WALL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    const/4 v1, 0x0

    const-string v2, "create"

    const-string v3, "CREATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->CREATE:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    new-instance v1, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    const/4 v2, 0x1

    const-string v3, "soft_wall"

    const-string v4, "SOFT_WALL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->SOFT_WALL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    new-instance v2, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    const/4 v3, 0x2

    const-string v4, "hard_wall"

    const-string v5, "HARD_WALL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->HARD_WALL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    new-instance v3, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    const/4 v4, 0x3

    const-string v5, "social"

    const-string v6, "SOCIAL"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->SOCIAL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->$VALUES:[Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->b:Lsbd;

    new-instance v0, Lcom/sovereign/signuplogin/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->Companion:Lcom/sovereign/signuplogin/t0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->$VALUES:[Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toPlusContext()Lcom/sovereign/data/plus/promotions/PlusContext;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/u0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/plus/promotions/PlusContext;->REGISTRATION_SOCIAL:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/data/plus/promotions/PlusContext;->REGISTRATION_HARD_WALL:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/plus/promotions/PlusContext;->REGISTRATION_SOFT_WALL:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/data/plus/promotions/PlusContext;->REGISTRATION_CREATE_PROFILE:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->a:Ljava/lang/String;

    return-object p0
.end method

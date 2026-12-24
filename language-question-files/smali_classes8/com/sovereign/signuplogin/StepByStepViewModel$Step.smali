.class public final enum Lcom/sovereign/signuplogin/StepByStepViewModel$Step;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/signuplogin/StepByStepViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Step"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/signuplogin/StepByStepViewModel$Step;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum CLOSE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum COMPLETE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum FINDING_ACCOUNT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum HAVE_ACCOUNT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum MARKETING_OPT_IN:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum PHONE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum PHONE_VERIFY:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum PHONE_VERIFY_NUMBER_TAKEN:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum REFERRAL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum SIGNUP_METHOD_SELECTION:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum SMSCODE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum SMSCODE_VERIFY:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final enum SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "AGE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "NAME"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v3, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "FULL_NAME"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v4, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "EMAIL"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v5, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "PASSWORD"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v6, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const/4 v0, 0x5

    const-string v7, "GDPR_OPT_IN"

    const-string v8, "MARKETING_OPT_IN"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->MARKETING_OPT_IN:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v7, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "FINDING_ACCOUNT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FINDING_ACCOUNT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v8, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "HAVE_ACCOUNT"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->HAVE_ACCOUNT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v9, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "SUBMIT"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v10, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "CLOSE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->CLOSE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v11, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "PHONE"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v12, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "PHONE_VERIFY"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE_VERIFY:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v13, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "PHONE_VERIFY_NUMBER_TAKEN"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE_VERIFY_NUMBER_TAKEN:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v14, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "REFERRAL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->REFERRAL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v15, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v0, "SMSCODE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SMSCODE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v1, "SMSCODE_VERIFY"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SMSCODE_VERIFY:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v2, "COMPLETE"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->COMPLETE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const-string v2, "SIGNUP_METHOD_SELECTION"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SIGNUP_METHOD_SELECTION:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->$VALUES:[Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/signuplogin/StepByStepViewModel$Step;
    .locals 1

    const-class v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/signuplogin/StepByStepViewModel$Step;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->$VALUES:[Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    return-object v0
.end method


# virtual methods
.method public final isNameStep()Z
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final screenName(Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    const-string p0, "username"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final showAgeField(Z)Z
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final showCodeField()Z
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SMSCODE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final showEmailField(ZZ)Z
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FINDING_ACCOUNT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final showFullNameField(Z)Z
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final showNameField(Z)Z
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final showPasswordField(ZZ)Z
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final showPhoneField()Z
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

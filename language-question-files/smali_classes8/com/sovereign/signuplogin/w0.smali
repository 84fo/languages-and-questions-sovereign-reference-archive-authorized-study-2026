.class public abstract synthetic Lcom/sovereign/signuplogin/w0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;->values()[Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;->CONTROL:Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;->SIGNAL:Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;->NO_SIGNAL:Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/sovereign/signuplogin/w0;->a:[I

    invoke-static {}, Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;->values()[Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v4, Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;->CONTROL:Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v4, Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;->SIGNAL:Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;->NO_SIGNAL:Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/sovereign/signuplogin/w0;->b:[I

    invoke-static {}, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->values()[Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6
    sget-object v4, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->SIGN_IN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->SOFT_WALL_CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->HARD_WALL_CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->MULTI_USER_LOGIN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    sput-object v0, Lcom/sovereign/signuplogin/w0;->c:[I

    return-void
.end method

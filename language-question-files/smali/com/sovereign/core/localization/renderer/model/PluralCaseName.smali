.class public final enum Lcom/sovereign/core/localization/renderer/model/PluralCaseName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/localization/renderer/model/PluralCaseName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final Companion:Ljuu;

.field public static final enum DEC_FEW:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum DEC_MANY:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum DEC_ONE:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum DEC_OTHER:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum FEW:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum MANY:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum ONE:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum OTHER:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum TWO:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final enum ZERO:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

.field public static final b:Ljava/util/Set;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/4 v1, 0x0

    const-string v2, "zero"

    const-string v3, "ZERO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->ZERO:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v1, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/4 v2, 0x1

    const-string v3, "one"

    const-string v4, "ONE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->ONE:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v2, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/4 v3, 0x2

    const-string v4, "two"

    const-string v5, "TWO"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->TWO:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v3, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/4 v4, 0x3

    const-string v5, "few"

    const-string v6, "FEW"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->FEW:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v4, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/4 v5, 0x4

    const-string v6, "many"

    const-string v7, "MANY"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->MANY:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v5, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/4 v6, 0x5

    const-string v7, "other"

    const-string v8, "OTHER"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->OTHER:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v6, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/4 v7, 0x6

    const-string v8, "dec_few"

    const-string v9, "DEC_FEW"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->DEC_FEW:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v7, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/4 v8, 0x7

    const-string v9, "dec_one"

    const-string v10, "DEC_ONE"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->DEC_ONE:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v8, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/16 v9, 0x8

    const-string v10, "dec_many"

    const-string v11, "DEC_MANY"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->DEC_MANY:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v9, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    const/16 v10, 0x9

    const-string v11, "dec_other"

    const-string v12, "DEC_OTHER"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->DEC_OTHER:Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->$VALUES:[Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->c:Lsbd;

    new-instance v0, Ljuu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->Companion:Ljuu;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDUTCH_DECIMAL_PLURAL_DIGITS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->b:Ljava/util/Set;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/localization/renderer/model/PluralCaseName;
    .locals 1

    const-class v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/localization/renderer/model/PluralCaseName;
    .locals 1

    sget-object v0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->$VALUES:[Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/localization/renderer/model/PluralCaseName;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/localization/renderer/model/PluralCaseName;->a:Ljava/lang/String;

    return-object p0
.end method

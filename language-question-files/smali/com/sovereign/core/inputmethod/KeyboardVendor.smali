.class public final enum Lcom/sovereign/core/inputmethod/KeyboardVendor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/inputmethod/KeyboardVendor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum ANYSOFT:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final Companion:Lmhl;

.field public static final enum FLEKSY:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum GOOGLE:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum HACKERS:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum LG:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum MICROSOFT:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum MINT:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum OTHER:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum SAMSUNG:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final enum SIMPLE:Lcom/sovereign/core/inputmethod/KeyboardVendor;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/4 v1, 0x0

    const-string v2, "com.menny.android.anysoftkeyboard"

    const-string v3, "ANYSOFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/inputmethod/KeyboardVendor;->ANYSOFT:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v1, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/4 v2, 0x1

    const-string v3, "com.syntellia.fleksy.keyboard"

    const-string v4, "FLEKSY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/inputmethod/KeyboardVendor;->FLEKSY:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v2, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/4 v3, 0x2

    const-string v4, "com.google.android"

    const-string v5, "GOOGLE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/inputmethod/KeyboardVendor;->GOOGLE:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v3, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/4 v4, 0x3

    const-string v5, "org.pocketworkstation.pckeyboard"

    const-string v6, "HACKERS"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/inputmethod/KeyboardVendor;->HACKERS:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v4, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/4 v5, 0x4

    const-string v6, "com.lge.ime"

    const-string v7, "LG"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/inputmethod/KeyboardVendor;->LG:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v5, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/4 v6, 0x5

    const-string v7, "com.touchtype.swiftkey"

    const-string v8, "MICROSOFT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/inputmethod/KeyboardVendor;->MICROSOFT:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v6, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/4 v7, 0x6

    const-string v8, "ai.mint.keyboard"

    const-string v9, "MINT"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/inputmethod/KeyboardVendor;->MINT:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v7, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/4 v8, 0x7

    const-string v9, "com.samsung.android"

    const-string v10, "SAMSUNG"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/inputmethod/KeyboardVendor;->SAMSUNG:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v8, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/16 v9, 0x8

    const-string v10, "rkr.simplekeyboard.inputmethod"

    const-string v11, "SIMPLE"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/inputmethod/KeyboardVendor;->SIMPLE:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v9, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    const/16 v10, 0x9

    const-string v11, ""

    const-string v12, "OTHER"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/inputmethod/KeyboardVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/inputmethod/KeyboardVendor;->OTHER:Lcom/sovereign/core/inputmethod/KeyboardVendor;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/core/inputmethod/KeyboardVendor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/inputmethod/KeyboardVendor;->$VALUES:[Lcom/sovereign/core/inputmethod/KeyboardVendor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/inputmethod/KeyboardVendor;->b:Lsbd;

    new-instance v0, Lmhl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/inputmethod/KeyboardVendor;->Companion:Lmhl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/inputmethod/KeyboardVendor;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getPackageName$p(Lcom/sovereign/core/inputmethod/KeyboardVendor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/inputmethod/KeyboardVendor;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/inputmethod/KeyboardVendor;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/inputmethod/KeyboardVendor;
    .locals 1

    const-class v0, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/inputmethod/KeyboardVendor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/inputmethod/KeyboardVendor;
    .locals 1

    sget-object v0, Lcom/sovereign/core/inputmethod/KeyboardVendor;->$VALUES:[Lcom/sovereign/core/inputmethod/KeyboardVendor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/inputmethod/KeyboardVendor;

    return-object v0
.end method

.class public final enum Lcom/sovereign/core/language/Language;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lmml;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/language/Language;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/language/Language;

.field public static final enum ARABIC:Lcom/sovereign/core/language/Language;

.field public static final enum BENGALI:Lcom/sovereign/core/language/Language;

.field public static final enum CANTONESE:Lcom/sovereign/core/language/Language;

.field public static final enum CATALAN:Lcom/sovereign/core/language/Language;

.field public static final enum CHINESE:Lcom/sovereign/core/language/Language;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/language/Language;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CZECH:Lcom/sovereign/core/language/Language;

.field public static final Companion:Lvkl;

.field public static final enum DANISH:Lcom/sovereign/core/language/Language;

.field public static final enum DUTCH:Lcom/sovereign/core/language/Language;

.field public static final enum ENGLISH:Lcom/sovereign/core/language/Language;

.field public static final enum ESPERANTO:Lcom/sovereign/core/language/Language;

.field public static final enum FINNISH:Lcom/sovereign/core/language/Language;

.field public static final enum FRENCH:Lcom/sovereign/core/language/Language;

.field public static final enum GAELIC:Lcom/sovereign/core/language/Language;

.field public static final enum GERMAN:Lcom/sovereign/core/language/Language;

.field public static final enum GREEK:Lcom/sovereign/core/language/Language;

.field public static final enum GUARANI:Lcom/sovereign/core/language/Language;

.field public static final enum HAITIAN:Lcom/sovereign/core/language/Language;

.field public static final enum HAWAIIAN:Lcom/sovereign/core/language/Language;

.field public static final enum HEBREW:Lcom/sovereign/core/language/Language;

.field public static final enum HIGH_VALYRIAN:Lcom/sovereign/core/language/Language;

.field public static final enum HINDI:Lcom/sovereign/core/language/Language;

.field public static final enum HUNGARIAN:Lcom/sovereign/core/language/Language;

.field public static final enum INDONESIAN:Lcom/sovereign/core/language/Language;

.field public static final enum IRISH:Lcom/sovereign/core/language/Language;

.field public static final enum ITALIAN:Lcom/sovereign/core/language/Language;

.field public static final enum JAPANESE:Lcom/sovereign/core/language/Language;

.field public static final enum KANNADA:Lcom/sovereign/core/language/Language;

.field public static final enum KLINGON:Lcom/sovereign/core/language/Language;

.field public static final enum KOREAN:Lcom/sovereign/core/language/Language;

.field public static final enum LATIN:Lcom/sovereign/core/language/Language;

.field public static final enum MARATHI:Lcom/sovereign/core/language/Language;

.field public static final enum NAVAJO:Lcom/sovereign/core/language/Language;

.field public static final enum NORWEGIAN:Lcom/sovereign/core/language/Language;

.field public static final enum POLISH:Lcom/sovereign/core/language/Language;

.field public static final enum PORTUGUESE:Lcom/sovereign/core/language/Language;

.field public static final enum PUNJABI:Lcom/sovereign/core/language/Language;

.field public static final enum ROMANIAN:Lcom/sovereign/core/language/Language;

.field public static final enum RUSSIAN:Lcom/sovereign/core/language/Language;

.field public static final enum SHANGHAINESE:Lcom/sovereign/core/language/Language;

.field public static final enum SPANISH:Lcom/sovereign/core/language/Language;

.field public static final enum SWAHILI:Lcom/sovereign/core/language/Language;

.field public static final enum SWEDISH:Lcom/sovereign/core/language/Language;

.field public static final enum TAGALOG:Lcom/sovereign/core/language/Language;

.field public static final enum TAMIL:Lcom/sovereign/core/language/Language;

.field public static final enum TELUGU:Lcom/sovereign/core/language/Language;

.field public static final enum THAI:Lcom/sovereign/core/language/Language;

.field public static final enum TURKISH:Lcom/sovereign/core/language/Language;

.field public static final enum UKRAINIAN:Lcom/sovereign/core/language/Language;

.field public static final enum URDU:Lcom/sovereign/core/language/Language;

.field public static final enum VIETNAMESE:Lcom/sovereign/core/language/Language;

.field public static final enum WELSH:Lcom/sovereign/core/language/Language;

.field public static final enum XHOSA:Lcom/sovereign/core/language/Language;

.field public static final enum YIDDISH:Lcom/sovereign/core/language/Language;

.field public static final enum ZULU:Lcom/sovereign/core/language/Language;

.field public static final h:Ljava/util/List;

.field public static final synthetic i:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 63

    new-instance v0, Lcom/sovereign/core/language/Language;

    const v8, 0x7f082827

    const v9, 0x7f08301f

    const-string v1, "ARABIC"

    const/4 v2, 0x0

    const-string v3, "ar"

    const/4 v4, 0x1

    const/4 v5, 0x1

    const v6, 0x7f130b18

    const v7, 0x7f130b19

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v0, Lcom/sovereign/core/language/Language;->ARABIC:Lcom/sovereign/core/language/Language;

    new-instance v1, Lcom/sovereign/core/language/Language;

    const v9, 0x7f08283b

    const v10, 0x7f083031

    const-string v2, "BENGALI"

    const/4 v3, 0x1

    const-string v4, "bn"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0x7f130b1a

    const v8, 0x7f130b1b

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v1, Lcom/sovereign/core/language/Language;->BENGALI:Lcom/sovereign/core/language/Language;

    new-instance v2, Lcom/sovereign/core/language/Language;

    const v10, 0x7f082858

    const v11, 0x7f08304e

    const-string v3, "CANTONESE"

    const/4 v4, 0x2

    const-string v5, "zh-HK"

    const/4 v7, 0x0

    const v8, 0x7f130b84

    const v9, 0x7f130b85

    invoke-direct/range {v2 .. v11}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v2, Lcom/sovereign/core/language/Language;->CANTONESE:Lcom/sovereign/core/language/Language;

    new-instance v3, Lcom/sovereign/core/language/Language;

    const v11, 0x7f08282a

    const v12, 0x7f083020

    const-string v4, "CATALAN"

    const/4 v5, 0x3

    const-string v6, "ca"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const v9, 0x7f130b1c

    const v10, 0x7f130b1d

    invoke-direct/range {v3 .. v12}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v3, Lcom/sovereign/core/language/Language;->CATALAN:Lcom/sovereign/core/language/Language;

    new-instance v4, Lcom/sovereign/core/language/Language;

    const v12, 0x7f082858

    const v13, 0x7f08304e

    const-string v5, "CHINESE"

    const/4 v6, 0x4

    const-string v7, "zs"

    const/4 v8, 0x1

    const/4 v9, 0x1

    const v10, 0x7f130b82

    const v11, 0x7f130b83

    invoke-direct/range {v4 .. v13}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v4, Lcom/sovereign/core/language/Language;->CHINESE:Lcom/sovereign/core/language/Language;

    new-instance v5, Lcom/sovereign/core/language/Language;

    const v13, 0x7f08282c

    const v14, 0x7f083022

    const-string v6, "CZECH"

    const/4 v7, 0x5

    const-string v8, "cs"

    const/4 v10, 0x1

    const v11, 0x7f130b1e

    const v12, 0x7f130b1f

    invoke-direct/range {v5 .. v14}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v5, Lcom/sovereign/core/language/Language;->CZECH:Lcom/sovereign/core/language/Language;

    new-instance v6, Lcom/sovereign/core/language/Language;

    const v14, 0x7f08282e

    const v15, 0x7f083024

    const-string v7, "DANISH"

    const/4 v8, 0x6

    const-string v9, "da"

    const/4 v11, 0x0

    const v12, 0x7f130b22

    const v13, 0x7f130b23

    invoke-direct/range {v6 .. v15}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v6, Lcom/sovereign/core/language/Language;->DANISH:Lcom/sovereign/core/language/Language;

    new-instance v7, Lcom/sovereign/core/language/Language;

    const v15, 0x7f082830

    const v16, 0x7f083026

    const-string v8, "DUTCH"

    const/4 v9, 0x7

    const-string v10, "dn"

    const/4 v11, 0x1

    const/4 v12, 0x1

    const v13, 0x7f130b28

    const v14, 0x7f130b29

    invoke-direct/range {v7 .. v16}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v7, Lcom/sovereign/core/language/Language;->DUTCH:Lcom/sovereign/core/language/Language;

    new-instance v8, Lcom/sovereign/core/language/Language;

    const v16, 0x7f082832

    const v17, 0x7f083028

    const-string v9, "ENGLISH"

    const/16 v10, 0x8

    const-string v11, "en"

    const/4 v13, 0x1

    const v14, 0x7f130b2c

    const v15, 0x7f130b2d

    invoke-direct/range {v8 .. v17}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v8, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    new-instance v9, Lcom/sovereign/core/language/Language;

    const v17, 0x7f082833

    const v18, 0x7f083029

    const-string v10, "ESPERANTO"

    const/16 v11, 0x9

    const-string v12, "eo"

    const/4 v14, 0x0

    const v15, 0x7f130b2e

    const v16, 0x7f130b2f

    invoke-direct/range {v9 .. v18}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v9, Lcom/sovereign/core/language/Language;->ESPERANTO:Lcom/sovereign/core/language/Language;

    new-instance v10, Lcom/sovereign/core/language/Language;

    const v18, 0x7f082835

    const v19, 0x7f08302b

    const-string v11, "FINNISH"

    const/16 v12, 0xa

    const-string v13, "fi"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const v16, 0x7f130b32

    const v17, 0x7f130b33

    invoke-direct/range {v10 .. v19}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v10, Lcom/sovereign/core/language/Language;->FINNISH:Lcom/sovereign/core/language/Language;

    new-instance v11, Lcom/sovereign/core/language/Language;

    const v19, 0x7f082836

    const v20, 0x7f08302c

    const-string v12, "FRENCH"

    const/16 v13, 0xb

    const-string v14, "fr"

    const/4 v15, 0x1

    const/16 v16, 0x1

    const v17, 0x7f130b34

    const v18, 0x7f130b35

    invoke-direct/range {v11 .. v20}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v11, Lcom/sovereign/core/language/Language;->FRENCH:Lcom/sovereign/core/language/Language;

    new-instance v12, Lcom/sovereign/core/language/Language;

    const v20, 0x7f082838

    const v21, 0x7f08302e

    const-string v13, "GAELIC"

    const/16 v14, 0xc

    const-string v15, "gd"

    const/16 v17, 0x0

    const v18, 0x7f130b38

    const v19, 0x7f130b39

    invoke-direct/range {v12 .. v21}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v12, Lcom/sovereign/core/language/Language;->GAELIC:Lcom/sovereign/core/language/Language;

    new-instance v13, Lcom/sovereign/core/language/Language;

    const v21, 0x7f08282f

    const v22, 0x7f083025

    const-string v14, "GERMAN"

    const/16 v15, 0xd

    const-string v16, "de"

    const/16 v17, 0x1

    const/16 v18, 0x1

    const v19, 0x7f130b24

    const v20, 0x7f130b25

    invoke-direct/range {v13 .. v22}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v13, Lcom/sovereign/core/language/Language;->GERMAN:Lcom/sovereign/core/language/Language;

    new-instance v14, Lcom/sovereign/core/language/Language;

    const v22, 0x7f082831

    const v23, 0x7f083027

    const-string v15, "GREEK"

    const/16 v16, 0xe

    const-string v17, "el"

    const/16 v19, 0x1

    const v20, 0x7f130b2a

    const v21, 0x7f130b2b

    invoke-direct/range {v14 .. v23}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v14, Lcom/sovereign/core/language/Language;->GREEK:Lcom/sovereign/core/language/Language;

    new-instance v16, Lcom/sovereign/core/language/Language;

    const v23, 0x7f082839

    const v24, 0x7f08302f

    move-object/from16 v15, v16

    const-string v16, "GUARANI"

    const/16 v17, 0xf

    const-string v18, "gn"

    const/16 v20, 0x0

    const v21, 0x7f130b3a

    const v22, 0x7f130b3b

    invoke-direct/range {v15 .. v24}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v15, Lcom/sovereign/core/language/Language;->GUARANI:Lcom/sovereign/core/language/Language;

    new-instance v16, Lcom/sovereign/core/language/Language;

    const v24, 0x7f08283c

    const v25, 0x7f083032

    const-string v17, "HAITIAN"

    const/16 v18, 0x10

    const-string v19, "ht"

    const/16 v20, 0x1

    const/16 v21, 0x0

    const v22, 0x7f130b40

    const v23, 0x7f130b41

    invoke-direct/range {v16 .. v25}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v16, Lcom/sovereign/core/language/Language;->HAITIAN:Lcom/sovereign/core/language/Language;

    new-instance v17, Lcom/sovereign/core/language/Language;

    const v25, 0x7f08283f

    const v26, 0x7f083035

    const-string v18, "HAWAIIAN"

    const/16 v19, 0x11

    const-string v20, "hw"

    const/16 v21, 0x1

    const/16 v22, 0x0

    const v23, 0x7f130b46

    const v24, 0x7f130b47

    invoke-direct/range {v17 .. v26}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v17, Lcom/sovereign/core/language/Language;->HAWAIIAN:Lcom/sovereign/core/language/Language;

    new-instance v18, Lcom/sovereign/core/language/Language;

    const v26, 0x7f08283a

    const v27, 0x7f083030

    const-string v19, "HEBREW"

    const/16 v20, 0x12

    const-string v21, "he"

    const/16 v22, 0x1

    const/16 v23, 0x0

    const v24, 0x7f130b3c

    const v25, 0x7f130b3d

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v18, Lcom/sovereign/core/language/Language;->HEBREW:Lcom/sovereign/core/language/Language;

    new-instance v19, Lcom/sovereign/core/language/Language;

    const v27, 0x7f08283e

    const v28, 0x7f083034

    const-string v20, "HIGH_VALYRIAN"

    const/16 v21, 0x13

    const-string v22, "hv"

    const/16 v23, 0x1

    const/16 v24, 0x0

    const v25, 0x7f130b44

    const v26, 0x7f130b45

    invoke-direct/range {v19 .. v28}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v19, Lcom/sovereign/core/language/Language;->HIGH_VALYRIAN:Lcom/sovereign/core/language/Language;

    new-instance v20, Lcom/sovereign/core/language/Language;

    const v28, 0x7f08283b

    const v29, 0x7f083031

    const-string v21, "HINDI"

    const/16 v22, 0x14

    const-string v23, "hi"

    const/16 v24, 0x1

    const/16 v25, 0x1

    const v26, 0x7f130b3e

    const v27, 0x7f130b3f

    invoke-direct/range {v20 .. v29}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v20, Lcom/sovereign/core/language/Language;->HINDI:Lcom/sovereign/core/language/Language;

    new-instance v21, Lcom/sovereign/core/language/Language;

    const v29, 0x7f08283b

    const v30, 0x7f083031

    const-string v22, "KANNADA"

    const/16 v23, 0x15

    const-string v24, "kn"

    const/16 v25, 0x0

    const/16 v26, 0x1

    const v27, 0x7f130b50

    const v28, 0x7f130b51

    invoke-direct/range {v21 .. v30}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v21, Lcom/sovereign/core/language/Language;->KANNADA:Lcom/sovereign/core/language/Language;

    new-instance v22, Lcom/sovereign/core/language/Language;

    const v30, 0x7f08283d

    const v31, 0x7f083033

    const-string v23, "HUNGARIAN"

    const/16 v24, 0x16

    const-string v25, "hu"

    const/16 v27, 0x1

    const v28, 0x7f130b42

    const v29, 0x7f130b43

    invoke-direct/range {v22 .. v31}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v22, Lcom/sovereign/core/language/Language;->HUNGARIAN:Lcom/sovereign/core/language/Language;

    new-instance v23, Lcom/sovereign/core/language/Language;

    const v31, 0x7f082840

    const v32, 0x7f083036

    const-string v24, "INDONESIAN"

    const/16 v25, 0x17

    const-string v26, "id"

    const/16 v28, 0x1

    const v29, 0x7f130b48

    const v30, 0x7f130b49

    invoke-direct/range {v23 .. v32}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v23, Lcom/sovereign/core/language/Language;->INDONESIAN:Lcom/sovereign/core/language/Language;

    new-instance v24, Lcom/sovereign/core/language/Language;

    const v32, 0x7f08283b

    const v33, 0x7f083031

    const-string v25, "MARATHI"

    const/16 v26, 0x18

    const-string v27, "mr"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const v30, 0x7f130b56

    const v31, 0x7f130b57

    invoke-direct/range {v24 .. v33}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v24, Lcom/sovereign/core/language/Language;->MARATHI:Lcom/sovereign/core/language/Language;

    new-instance v25, Lcom/sovereign/core/language/Language;

    const v33, 0x7f082837

    const v34, 0x7f08302d

    const-string v26, "IRISH"

    const/16 v27, 0x19

    const-string v28, "ga"

    const/16 v30, 0x0

    const v31, 0x7f130b36

    const v32, 0x7f130b37

    invoke-direct/range {v25 .. v34}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v25, Lcom/sovereign/core/language/Language;->IRISH:Lcom/sovereign/core/language/Language;

    new-instance v26, Lcom/sovereign/core/language/Language;

    const v34, 0x7f082841

    const v35, 0x7f083037

    const-string v27, "ITALIAN"

    const/16 v28, 0x1a

    const-string v29, "it"

    const/16 v30, 0x1

    const/16 v31, 0x1

    const v32, 0x7f130b4a

    const v33, 0x7f130b4b

    invoke-direct/range {v26 .. v35}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v26, Lcom/sovereign/core/language/Language;->ITALIAN:Lcom/sovereign/core/language/Language;

    new-instance v27, Lcom/sovereign/core/language/Language;

    const v35, 0x7f082842

    const v36, 0x7f083038

    const-string v28, "JAPANESE"

    const/16 v29, 0x1b

    const-string v30, "ja"

    const/16 v32, 0x1

    const v33, 0x7f130b4c

    const v34, 0x7f130b4d

    invoke-direct/range {v27 .. v36}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v27, Lcom/sovereign/core/language/Language;->JAPANESE:Lcom/sovereign/core/language/Language;

    new-instance v28, Lcom/sovereign/core/language/Language;

    const v36, 0x7f082843

    const v37, 0x7f083039

    const-string v29, "KLINGON"

    const/16 v30, 0x1c

    const-string v31, "kl"

    const/16 v33, 0x0

    const v34, 0x7f130b4e

    const v35, 0x7f130b4f

    invoke-direct/range {v28 .. v37}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v28, Lcom/sovereign/core/language/Language;->KLINGON:Lcom/sovereign/core/language/Language;

    new-instance v29, Lcom/sovereign/core/language/Language;

    const v37, 0x7f082844

    const v38, 0x7f08303a

    const-string v30, "KOREAN"

    const/16 v31, 0x1d

    const-string v32, "ko"

    const/16 v33, 0x1

    const/16 v34, 0x1

    const v35, 0x7f130b52

    const v36, 0x7f130b53

    invoke-direct/range {v29 .. v38}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v29, Lcom/sovereign/core/language/Language;->KOREAN:Lcom/sovereign/core/language/Language;

    new-instance v30, Lcom/sovereign/core/language/Language;

    const v38, 0x7f082845

    const v39, 0x7f08303b

    const-string v31, "LATIN"

    const/16 v32, 0x1e

    const-string v33, "la"

    const/16 v35, 0x0

    const v36, 0x7f130b54

    const v37, 0x7f130b55

    invoke-direct/range {v30 .. v39}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v30, Lcom/sovereign/core/language/Language;->LATIN:Lcom/sovereign/core/language/Language;

    new-instance v32, Lcom/sovereign/core/language/Language;

    const v39, 0x7f082849

    const v40, 0x7f08303f

    move-object/from16 v31, v32

    const-string v32, "NAVAJO"

    const/16 v33, 0x1f

    const-string v34, "nv"

    const/16 v35, 0x1

    const/16 v36, 0x0

    const v37, 0x7f130b5a

    const v38, 0x7f130b5b

    invoke-direct/range {v31 .. v40}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v31, Lcom/sovereign/core/language/Language;->NAVAJO:Lcom/sovereign/core/language/Language;

    new-instance v32, Lcom/sovereign/core/language/Language;

    const v40, 0x7f082848

    const v41, 0x7f08303e

    const-string v33, "NORWEGIAN"

    const/16 v34, 0x20

    const-string v35, "nb"

    const/16 v36, 0x1

    const/16 v37, 0x0

    const v38, 0x7f130b58

    const v39, 0x7f130b59

    invoke-direct/range {v32 .. v41}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v32, Lcom/sovereign/core/language/Language;->NORWEGIAN:Lcom/sovereign/core/language/Language;

    new-instance v33, Lcom/sovereign/core/language/Language;

    const v41, 0x7f08284a

    const v42, 0x7f083040

    const-string v34, "POLISH"

    const/16 v35, 0x21

    const-string v36, "pl"

    const/16 v37, 0x1

    const/16 v38, 0x1

    const v39, 0x7f130b5e

    const v40, 0x7f130b5f

    invoke-direct/range {v33 .. v42}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v33, Lcom/sovereign/core/language/Language;->POLISH:Lcom/sovereign/core/language/Language;

    new-instance v34, Lcom/sovereign/core/language/Language;

    const v42, 0x7f08284b

    const v43, 0x7f083041

    const-string v35, "PORTUGUESE"

    const/16 v36, 0x22

    const-string v37, "pt"

    const/16 v39, 0x1

    const v40, 0x7f130b60

    const v41, 0x7f130b61

    invoke-direct/range {v34 .. v43}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v34, Lcom/sovereign/core/language/Language;->PORTUGUESE:Lcom/sovereign/core/language/Language;

    new-instance v35, Lcom/sovereign/core/language/Language;

    const v43, 0x7f08283b

    const v44, 0x7f083031

    const-string v36, "PUNJABI"

    const/16 v37, 0x23

    const-string v38, "pa"

    const/16 v39, 0x0

    const/16 v40, 0x1

    const v41, 0x7f130b5c

    const v42, 0x7f130b5d

    invoke-direct/range {v35 .. v44}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v35, Lcom/sovereign/core/language/Language;->PUNJABI:Lcom/sovereign/core/language/Language;

    new-instance v36, Lcom/sovereign/core/language/Language;

    const v44, 0x7f08284c

    const v45, 0x7f083042

    const-string v37, "ROMANIAN"

    const/16 v38, 0x24

    const-string v39, "ro"

    const/16 v41, 0x1

    const v42, 0x7f130b62

    const v43, 0x7f130b63

    invoke-direct/range {v36 .. v45}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v36, Lcom/sovereign/core/language/Language;->ROMANIAN:Lcom/sovereign/core/language/Language;

    new-instance v37, Lcom/sovereign/core/language/Language;

    const v45, 0x7f08284d

    const v46, 0x7f083043

    const-string v38, "RUSSIAN"

    const/16 v39, 0x25

    const-string v40, "ru"

    const/16 v42, 0x1

    const v43, 0x7f130b64

    const v44, 0x7f130b65

    invoke-direct/range {v37 .. v46}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v37, Lcom/sovereign/core/language/Language;->RUSSIAN:Lcom/sovereign/core/language/Language;

    new-instance v38, Lcom/sovereign/core/language/Language;

    const v46, 0x7f082858

    const v47, 0x7f08304e

    const-string v39, "SHANGHAINESE"

    const/16 v40, 0x26

    const-string v41, "zh-WU"

    const/16 v43, 0x0

    const v44, 0x7f130b86

    const v45, 0x7f130b87

    invoke-direct/range {v38 .. v47}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v38, Lcom/sovereign/core/language/Language;->SHANGHAINESE:Lcom/sovereign/core/language/Language;

    new-instance v39, Lcom/sovereign/core/language/Language;

    const v47, 0x7f082834

    const v48, 0x7f08302a

    const-string v40, "SPANISH"

    const/16 v41, 0x27

    const-string v42, "es"

    const/16 v43, 0x1

    const/16 v44, 0x1

    const v45, 0x7f130b30

    const v46, 0x7f130b31

    invoke-direct/range {v39 .. v48}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v39, Lcom/sovereign/core/language/Language;->SPANISH:Lcom/sovereign/core/language/Language;

    new-instance v40, Lcom/sovereign/core/language/Language;

    const v48, 0x7f082850

    const v49, 0x7f083046

    const-string v41, "SWAHILI"

    const/16 v42, 0x28

    const-string v43, "sw"

    const/16 v45, 0x0

    const v46, 0x7f130b6a

    const v47, 0x7f130b6b

    invoke-direct/range {v40 .. v49}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v40, Lcom/sovereign/core/language/Language;->SWAHILI:Lcom/sovereign/core/language/Language;

    new-instance v41, Lcom/sovereign/core/language/Language;

    const v49, 0x7f08284f

    const v50, 0x7f083045

    const-string v42, "SWEDISH"

    const/16 v43, 0x29

    const-string v44, "sv"

    const/16 v45, 0x1

    const/16 v46, 0x1

    const v47, 0x7f130b68

    const v48, 0x7f130b69

    invoke-direct/range {v41 .. v50}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v41, Lcom/sovereign/core/language/Language;->SWEDISH:Lcom/sovereign/core/language/Language;

    new-instance v42, Lcom/sovereign/core/language/Language;

    const v50, 0x7f08283b

    const v51, 0x7f083031

    const-string v43, "TAMIL"

    const/16 v44, 0x2a

    const-string v45, "ta"

    const/16 v46, 0x0

    const/16 v47, 0x1

    const v48, 0x7f130b6c

    const v49, 0x7f130b6d

    invoke-direct/range {v42 .. v51}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v42, Lcom/sovereign/core/language/Language;->TAMIL:Lcom/sovereign/core/language/Language;

    new-instance v43, Lcom/sovereign/core/language/Language;

    const v51, 0x7f082852

    const v52, 0x7f083048

    const-string v44, "TAGALOG"

    const/16 v45, 0x2b

    const-string v46, "tl"

    const/16 v47, 0x0

    const/16 v48, 0x1

    const v49, 0x7f130b72

    const v50, 0x7f130b73

    invoke-direct/range {v43 .. v52}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v43, Lcom/sovereign/core/language/Language;->TAGALOG:Lcom/sovereign/core/language/Language;

    new-instance v44, Lcom/sovereign/core/language/Language;

    const v52, 0x7f08283b

    const v53, 0x7f083031

    const-string v45, "TELUGU"

    const/16 v46, 0x2c

    const-string v47, "te"

    const/16 v48, 0x0

    const/16 v49, 0x1

    const v50, 0x7f130b6e

    const v51, 0x7f130b6f

    invoke-direct/range {v44 .. v53}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v44, Lcom/sovereign/core/language/Language;->TELUGU:Lcom/sovereign/core/language/Language;

    new-instance v45, Lcom/sovereign/core/language/Language;

    const v53, 0x7f082851

    const v54, 0x7f083047

    const-string v46, "THAI"

    const/16 v47, 0x2d

    const-string v48, "th"

    const/16 v49, 0x0

    const/16 v50, 0x1

    const v51, 0x7f130b70

    const v52, 0x7f130b71

    invoke-direct/range {v45 .. v54}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v45, Lcom/sovereign/core/language/Language;->THAI:Lcom/sovereign/core/language/Language;

    new-instance v46, Lcom/sovereign/core/language/Language;

    const v54, 0x7f082853

    const v55, 0x7f083049

    const-string v47, "TURKISH"

    const/16 v48, 0x2e

    const-string v49, "tr"

    const/16 v51, 0x1

    const v52, 0x7f130b74

    const v53, 0x7f130b75

    invoke-direct/range {v46 .. v55}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v46, Lcom/sovereign/core/language/Language;->TURKISH:Lcom/sovereign/core/language/Language;

    new-instance v48, Lcom/sovereign/core/language/Language;

    const v55, 0x7f082854

    const v56, 0x7f08304a

    move-object/from16 v47, v48

    const-string v48, "UKRAINIAN"

    const/16 v49, 0x2f

    const-string v50, "uk"

    const/16 v52, 0x1

    const v53, 0x7f130b76

    const v54, 0x7f130b77

    invoke-direct/range {v47 .. v56}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v47, Lcom/sovereign/core/language/Language;->UKRAINIAN:Lcom/sovereign/core/language/Language;

    new-instance v48, Lcom/sovereign/core/language/Language;

    const v56, 0x7f082855

    const v57, 0x7f08304b

    const-string v49, "URDU"

    const/16 v50, 0x30

    const-string v51, "ur"

    const/16 v52, 0x0

    const/16 v53, 0x1

    const v54, 0x7f130b78

    const v55, 0x7f130b79

    invoke-direct/range {v48 .. v57}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v48, Lcom/sovereign/core/language/Language;->URDU:Lcom/sovereign/core/language/Language;

    new-instance v49, Lcom/sovereign/core/language/Language;

    const v57, 0x7f082856

    const v58, 0x7f08304c

    const-string v50, "VIETNAMESE"

    const/16 v51, 0x31

    const-string v52, "vi"

    const/16 v54, 0x1

    const v55, 0x7f130b7a

    const v56, 0x7f130b7b

    invoke-direct/range {v49 .. v58}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v49, Lcom/sovereign/core/language/Language;->VIETNAMESE:Lcom/sovereign/core/language/Language;

    new-instance v50, Lcom/sovereign/core/language/Language;

    const v58, 0x7f08282d

    const v59, 0x7f083023

    const-string v51, "WELSH"

    const/16 v52, 0x32

    const-string v53, "cy"

    const/16 v55, 0x0

    const v56, 0x7f130b20

    const v57, 0x7f130b21

    invoke-direct/range {v50 .. v59}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v50, Lcom/sovereign/core/language/Language;->WELSH:Lcom/sovereign/core/language/Language;

    new-instance v51, Lcom/sovereign/core/language/Language;

    const v59, 0x7f08284e

    const v60, 0x7f083044

    const-string v52, "XHOSA"

    const/16 v53, 0x33

    const-string v54, "xh"

    const/16 v55, 0x1

    const/16 v56, 0x0

    const v57, 0x7f130b7e

    const v58, 0x7f130b7f

    invoke-direct/range {v51 .. v60}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v51, Lcom/sovereign/core/language/Language;->XHOSA:Lcom/sovereign/core/language/Language;

    new-instance v52, Lcom/sovereign/core/language/Language;

    const v60, 0x7f082857

    const v61, 0x7f08304d

    const-string v53, "YIDDISH"

    const/16 v54, 0x34

    const-string v55, "yi"

    const/16 v56, 0x1

    const/16 v57, 0x0

    const v58, 0x7f130b80

    const v59, 0x7f130b81

    invoke-direct/range {v52 .. v61}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v52, Lcom/sovereign/core/language/Language;->YIDDISH:Lcom/sovereign/core/language/Language;

    new-instance v53, Lcom/sovereign/core/language/Language;

    const v61, 0x7f08284e

    const v62, 0x7f083044

    const-string v54, "ZULU"

    const/16 v55, 0x35

    const-string v56, "zu"

    const/16 v57, 0x1

    const/16 v58, 0x0

    const v59, 0x7f130b88

    const v60, 0x7f130b89

    invoke-direct/range {v53 .. v62}, Lcom/sovereign/core/language/Language;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V

    sput-object v53, Lcom/sovereign/core/language/Language;->ZULU:Lcom/sovereign/core/language/Language;

    move-object/from16 v54, v53

    move-object/from16 v53, v52

    move-object/from16 v52, v51

    move-object/from16 v51, v50

    move-object/from16 v50, v49

    move-object/from16 v49, v48

    move-object/from16 v48, v47

    move-object/from16 v47, v46

    move-object/from16 v46, v45

    move-object/from16 v45, v44

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v54}, [Lcom/sovereign/core/language/Language;

    move-result-object v0

    move-object/from16 v1, v23

    move-object/from16 v2, v50

    sput-object v0, Lcom/sovereign/core/language/Language;->$VALUES:[Lcom/sovereign/core/language/Language;

    new-instance v3, Lsbd;

    invoke-direct {v3, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v3, Lcom/sovereign/core/language/Language;->i:Lsbd;

    new-instance v0, Lvkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    new-instance v0, Lz7;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/language/Language;->CREATOR:Landroid/os/Parcelable$Creator;

    filled-new-array {v1, v2}, [Lcom/sovereign/core/language/Language;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/language/Language;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/language/Language;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/core/language/Language;->b:Z

    iput-boolean p5, p0, Lcom/sovereign/core/language/Language;->c:Z

    iput p6, p0, Lcom/sovereign/core/language/Language;->d:I

    iput p7, p0, Lcom/sovereign/core/language/Language;->e:I

    iput p8, p0, Lcom/sovereign/core/language/Language;->f:I

    iput p9, p0, Lcom/sovereign/core/language/Language;->g:I

    return-void
.end method

.method public static final synthetic access$getLATIN_LANGUAGES_WITH_LAST_NAME_LISTED_FIRST$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/core/language/Language;->h:Ljava/util/List;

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

    sget-object v0, Lcom/sovereign/core/language/Language;->i:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/language/Language;
    .locals 1

    const-class v0, Lcom/sovereign/core/language/Language;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/language/Language;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/language/Language;
    .locals 1

    sget-object v0, Lcom/sovereign/core/language/Language;->$VALUES:[Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/language/Language;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAbbreviation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/language/Language;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getCapitalizedNameResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/language/Language;->e:I

    return p0
.end method

.method public final getEnglishCourseHasBeginnerAndB1Content()Z
    .locals 1

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFlagResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/language/Language;->f:I

    return p0
.end method

.method public final getHasWordBoundaries()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->getWordSeparator()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getLanguageId()Ljava/lang/String;
    .locals 2

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/language/Language;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "no-BO"

    return-object p0

    :cond_1
    const-string p0, "la"

    return-object p0

    :cond_2
    const-string p0, "tlh"

    return-object p0

    :cond_3
    const-string p0, "nl-NL"

    return-object p0

    :cond_4
    const-string p0, "zh"

    return-object p0
.end method

.method public final getLanguageId(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/language/Language;->CHINESE:Lcom/sovereign/core/language/Language;

    if-ne p0, v0, :cond_0

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "zh-CN"

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    const-string p0, "zh-TW"

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLocale(ZZ)Ljava/util/Locale;
    .locals 2

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 p1, 0x2

    if-eq v0, p1, :cond_6

    const/4 p1, 0x6

    const-string p2, "nu-latn"

    const/16 v1, 0x75

    if-eq v0, p1, :cond_5

    const/4 p1, 0x7

    if-eq v0, p1, :cond_4

    const/16 p1, 0x9

    if-eq v0, p1, :cond_3

    const/16 p1, 0x1d

    if-eq v0, p1, :cond_2

    const/16 p1, 0x23

    if-eq v0, p1, :cond_1

    const/16 p1, 0x25

    if-eq v0, p1, :cond_0

    new-instance p1, Ljava/util/Locale;

    iget-object p0, p0, Lcom/sovereign/core/language/Language;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/util/Locale;

    const-string p1, "pt"

    const-string p2, "PT"

    invoke-direct {p0, p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/Locale$Builder;

    invoke-direct {p0}, Ljava/util/Locale$Builder;-><init>()V

    const-string p1, "mr"

    invoke-virtual {p0, p1}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p0

    invoke-virtual {p0, v1, p2}, Ljava/util/Locale$Builder;->setExtension(CLjava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/Locale;

    const-string p1, "in"

    invoke-direct {p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/Locale;

    const-string p1, "ji"

    invoke-direct {p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/Locale;

    const-string p1, "iw"

    invoke-direct {p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/Locale$Builder;

    invoke-direct {p0}, Ljava/util/Locale$Builder;-><init>()V

    const-string p1, "ar"

    invoke-virtual {p0, p1}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p0

    invoke-virtual {p0, v1, p2}, Ljava/util/Locale$Builder;->setExtension(CLjava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6
    new-instance p0, Ljava/util/Locale;

    const-string p1, "nl"

    const-string p2, "NL"

    invoke-direct {p0, p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    if-eqz p1, :cond_8

    sget-object p0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    sget-object p0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    goto :goto_0

    :cond_9
    sget-object p0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getNameResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/language/Language;->d:I

    return p0
.end method

.method public final getSpeechGradingWordSeparator()Ljava/lang/String;
    .locals 2

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, " "

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->getWordSeparator()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSupportsSpeakingChallenges()Z
    .locals 1

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getTiltedFlagResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/language/Language;->g:I

    return p0
.end method

.method public final getUsesLatinAlphabet()Z
    .locals 1

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWordSeparator()Ljava/lang/String;
    .locals 1

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, " "

    return-object p0

    :pswitch_1
    const-string p0, ""

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isLastNameListedFirst()Z
    .locals 1

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isRtl()Z
    .locals 1

    sget-object v0, Lwkl;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final isSupportedFromLanguage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/language/Language;->c:Z

    return p0
.end method

.method public final isSupportedLearningLanguage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/language/Language;->b:Z

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

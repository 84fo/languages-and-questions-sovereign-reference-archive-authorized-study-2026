.class public final enum Lcom/sovereign/feature/achievements/PersonalRecordResources;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/achievements/PersonalRecordResources;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum AMETHYST_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum BRONZE_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final Companion:Loeu;

.field public static final enum DIAMOND_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum DIAMOND_TOURNAMENT_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum EMERALD_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum EMPTY_LEADERBOARD_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum GOLD_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum HOTTEST_STREAK_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum MOST_XP_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum OBSIDIAN_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum PEARL_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum PERFECT_LESSON_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum RUBY_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum SAPPHIRE_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final enum SILVER_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final synthetic u:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Z

.field public final q:Lcom/sovereign/feature/achievements/BadgeType;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    sget-object v16, Lcom/sovereign/feature/achievements/BadgeType;->PERSONAL_BEST:Lcom/sovereign/feature/achievements/BadgeType;

    move-object/from16 v20, v16

    const v16, 0xf00c

    const-string v1, "HOTTEST_STREAK_PERSONAL_BEST"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "streak_personal_record"

    const v4, 0x7f130c9e

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const v7, 0x7f13154b

    const v8, 0x7f1103c1

    const v9, 0x7f110157

    const v10, 0x7f1309ff

    const v11, 0x7f082ce7

    const v12, 0x7f060153

    const v13, 0x7f060152

    const v14, 0x7f06014d

    move-object/from16 v15, v20

    invoke-direct/range {v0 .. v16}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v16, v15

    sput-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->HOTTEST_STREAK_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v15, 0x7f060187

    const v17, 0xf00c

    const-string v2, "MOST_XP_PERSONAL_BEST"

    const/4 v3, 0x1

    const-string v4, "xp_personal_record"

    const v5, 0x7f130db7

    const/4 v7, 0x1

    const/4 v7, 0x0

    const v8, 0x7f13153f

    const v9, 0x7f110383

    const v10, 0x7f110158

    const v11, 0x7f1309fe

    const v12, 0x7f082ce8

    const v13, 0x7f06018b

    const v14, 0x7f06018a

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v21, v1

    sput-object v21, Lcom/sovereign/feature/achievements/PersonalRecordResources;->MOST_XP_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v15, 0x7f060192

    const-string v2, "PERFECT_LESSON_PERSONAL_BEST"

    const/4 v3, 0x2

    const-string v4, "perfect_lesson_personal_record"

    const v5, 0x7f130f96

    const v8, 0x7f13153e

    const v9, 0x7f110374

    const v10, 0x7f110159

    const v11, 0x7f130a00

    const v12, 0x7f082ce9

    const v13, 0x7f060197

    const v14, 0x7f060195

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v22, v1

    sput-object v22, Lcom/sovereign/feature/achievements/PersonalRecordResources;->PERFECT_LESSON_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v17, 0xf004

    const-string v2, "EMPTY_LEADERBOARD_PERSONAL_BEST"

    const/4 v3, 0x3

    const-string v4, "league_personal_record_empty"

    const v5, 0x7f130668

    const v8, 0x7f130668

    const v9, 0x7f130668

    const v10, 0x7f130668

    const v11, 0x7f130668

    const v12, 0x7f082798

    const v13, 0x7f06032b

    const v14, 0x7f06032b

    const v15, 0x7f06032b

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v23, v1

    sput-object v23, Lcom/sovereign/feature/achievements/PersonalRecordResources;->EMPTY_LEADERBOARD_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130baf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v17, 0x7000

    const-string v2, "BRONZE_LEAGUE_PERSONAL_BEST"

    const/4 v3, 0x4

    const-string v4, "league_personal_record_bronze"

    const v5, 0x7f13096d

    const v8, 0x7f131541

    const v9, 0x7f1318e6

    const v10, 0x7f11014d

    const v11, 0x7f1309b3

    const v12, 0x7f082cdd

    const v13, 0x7f06015d

    const v14, 0x7f06015c

    const v15, 0x7f06015b

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v24, v1

    sput-object v24, Lcom/sovereign/feature/achievements/PersonalRecordResources;->BRONZE_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bbf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "SILVER_LEAGUE_PERSONAL_BEST"

    const/4 v3, 0x5

    const-string v4, "league_personal_record_silver"

    const v8, 0x7f13154a

    const v9, 0x7f1318ef

    const v10, 0x7f110156

    const v11, 0x7f1309bc

    const v12, 0x7f082ce6

    const v13, 0x7f06017d

    const v14, 0x7f06017c

    const v15, 0x7f06017b

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v25, v1

    sput-object v25, Lcom/sovereign/feature/achievements/PersonalRecordResources;->SILVER_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bb5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "GOLD_LEAGUE_PERSONAL_BEST"

    const/4 v3, 0x6

    const-string v4, "league_personal_record_gold"

    const v8, 0x7f131545

    const v9, 0x7f1318ea

    const v10, 0x7f110151

    const v11, 0x7f1309b7

    const v12, 0x7f082ce1

    const v13, 0x7f06016e

    const v14, 0x7f06016d

    const v15, 0x7f06016c

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v26, v1

    sput-object v26, Lcom/sovereign/feature/achievements/PersonalRecordResources;->GOLD_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bbd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "SAPPHIRE_LEAGUE_PERSONAL_BEST"

    const/4 v3, 0x7

    const-string v4, "league_personal_record_sapphire"

    const v8, 0x7f131549

    const v9, 0x7f1318ee

    const v10, 0x7f110155

    const v11, 0x7f1309bb

    const v12, 0x7f082ce5

    const v13, 0x7f06017a

    const v14, 0x7f060179

    const v15, 0x7f060178

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v27, v1

    sput-object v27, Lcom/sovereign/feature/achievements/PersonalRecordResources;->SAPPHIRE_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bbb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "RUBY_LEAGUE_PERSONAL_BEST"

    const/16 v3, 0x8

    const-string v4, "league_personal_record_ruby"

    const v8, 0x7f131548

    const v9, 0x7f1318ed

    const v10, 0x7f110154

    const v11, 0x7f1309ba

    const v12, 0x7f082ce4

    const v13, 0x7f060177

    const v14, 0x7f060176

    const v15, 0x7f060175

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v28, v1

    sput-object v28, Lcom/sovereign/feature/achievements/PersonalRecordResources;->RUBY_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bb3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "EMERALD_LEAGUE_PERSONAL_BEST"

    const/16 v3, 0x9

    const-string v4, "league_personal_record_emerald"

    const v8, 0x7f131544

    const v9, 0x7f1318e9

    const v10, 0x7f110150

    const v11, 0x7f1309b6

    const v12, 0x7f082ce0

    const v13, 0x7f06016b

    const v14, 0x7f06016a

    const v15, 0x7f060169

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v29, v1

    sput-object v29, Lcom/sovereign/feature/achievements/PersonalRecordResources;->EMERALD_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "AMETHYST_LEAGUE_PERSONAL_BEST"

    const/16 v3, 0xa

    const-string v4, "league_personal_record_amethyst"

    const v8, 0x7f131540

    const v9, 0x7f1318e5

    const v10, 0x7f11014c

    const v11, 0x7f1309b2

    const v12, 0x7f082cdc

    const v13, 0x7f06015a

    const v14, 0x7f060159

    const v15, 0x7f060158

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v30, v1

    sput-object v30, Lcom/sovereign/feature/achievements/PersonalRecordResources;->AMETHYST_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bb9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "PEARL_LEAGUE_PERSONAL_BEST"

    const/16 v3, 0xb

    const-string v4, "league_personal_record_pearl"

    const v8, 0x7f131547

    const v9, 0x7f1318ec

    const v10, 0x7f110153

    const v11, 0x7f1309b9

    const v12, 0x7f082ce3

    const v13, 0x7f060174

    const v14, 0x7f060173

    const v15, 0x7f060172

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v31, v1

    sput-object v31, Lcom/sovereign/feature/achievements/PersonalRecordResources;->PEARL_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bb7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v15, 0x7f06016f

    const-string v2, "OBSIDIAN_LEAGUE_PERSONAL_BEST"

    const/16 v3, 0xc

    const-string v4, "league_personal_record_obsidian"

    const v8, 0x7f131546

    const v9, 0x7f1318eb

    const v10, 0x7f110152

    const v11, 0x7f1309b8

    const v12, 0x7f082ce2

    const v13, 0x7f060171

    const v14, 0x7f060170

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v32, v1

    sput-object v32, Lcom/sovereign/feature/achievements/PersonalRecordResources;->OBSIDIAN_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f130bb1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "DIAMOND_LEAGUE_PERSONAL_BEST"

    const/16 v3, 0xd

    const-string v4, "league_personal_record_diamond"

    const v8, 0x7f131542

    const v9, 0x7f1318e7

    const v10, 0x7f11014e

    const v11, 0x7f1309b4

    const v12, 0x7f082cde

    const v13, 0x7f060160

    const v14, 0x7f06015f

    const v15, 0x7f06015e

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V

    move-object/from16 v33, v1

    sput-object v33, Lcom/sovereign/feature/achievements/PersonalRecordResources;->DIAMOND_LEAGUE_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v1, 0x7f060162

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f060163

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f060164

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    const v2, 0x7f1305b0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f060165

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v2, 0x7f060168

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x1

    const-string v2, "DIAMOND_TOURNAMENT_PERSONAL_BEST"

    const/16 v3, 0xe

    const-string v4, "league_personal_record_diamond_tournament"

    const v8, 0x7f131543

    const v9, 0x7f1318e8

    const v10, 0x7f11014f

    const v11, 0x7f1309b5

    const v12, 0x7f082cdf

    const v13, 0x7f060167

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    move-object v1, v14

    const v14, 0x7f060166

    const v15, 0x7f060161

    invoke-direct/range {v1 .. v20}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/sovereign/feature/achievements/BadgeType;)V

    sput-object v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;->DIAMOND_TOURNAMENT_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    move-object v14, v1

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/feature/achievements/PersonalRecordResources;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->$VALUES:[Lcom/sovereign/feature/achievements/PersonalRecordResources;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/achievements/PersonalRecordResources;->u:Lsbd;

    new-instance v0, Loeu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->Companion:Loeu;

    sget-object v1, Lcom/sovereign/feature/achievements/AchievementV4Resources;->BESTIE:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v2, Lcom/sovereign/feature/achievements/AchievementV4Resources;->XP:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v3, Lcom/sovereign/feature/achievements/AchievementV4Resources;->TIMED_CHALLENGES:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v4, Lcom/sovereign/feature/achievements/AchievementV4Resources;->NEW_WORDS:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v5, Lcom/sovereign/feature/achievements/AchievementV4Resources;->PERFECT_LESSON:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v6, Lcom/sovereign/feature/achievements/AchievementV4Resources;->LEGENDARY_LESSONS:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v7, Lcom/sovereign/feature/achievements/AchievementV4Resources;->QUEST:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v8, Lcom/sovereign/feature/achievements/AchievementV4Resources;->PERFECT_STREAK_WEEKS:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v9, Lcom/sovereign/feature/achievements/AchievementV4Resources;->EARLY_BIRD:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v10, Lcom/sovereign/feature/achievements/AchievementV4Resources;->NIGHT_TIME:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v11, Lcom/sovereign/feature/achievements/AchievementV4Resources;->WINNER:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    sget-object v12, Lcom/sovereign/feature/achievements/AchievementV4Resources;->UNRIVALED:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    filled-new-array/range {v1 .. v12}, [Lcom/sovereign/feature/achievements/AchievementV4Resources;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->s:Ljava/util/List;

    filled-new-array {v1, v11, v12, v8}, [Lcom/sovereign/feature/achievements/AchievementV4Resources;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->t:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILcom/sovereign/feature/achievements/BadgeType;I)V
    .locals 22

    and-int/lit8 v0, p16, 0x4

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    const v0, 0x8000

    and-int v0, p16, v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    move/from16 v20, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    sget-object v17, Ll0d;->a:Ll0d;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move-object/from16 v21, p15

    invoke-direct/range {v2 .. v21}, Lcom/sovereign/feature/achievements/PersonalRecordResources;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/sovereign/feature/achievements/BadgeType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IIIIIIIILjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/sovereign/feature/achievements/BadgeType;)V
    .locals 1

    move-object/from16 v0, p16

    invoke-direct/range {p0 .. p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->b:I

    iput-object p5, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->c:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->d:Ljava/lang/Integer;

    iput p7, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->e:I

    iput p8, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->f:I

    iput p9, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->g:I

    iput p10, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->h:I

    iput p11, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->i:I

    iput p12, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->j:I

    iput p13, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->k:I

    iput p14, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->l:I

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->m:Ljava/util/List;

    iput-object v0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->n:Ljava/lang/Integer;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->o:Ljava/lang/Integer;

    move/from16 p2, p18

    iput-boolean p2, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->p:Z

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->q:Lcom/sovereign/feature/achievements/BadgeType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p13

    :goto_0
    iput p1, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->r:I

    return-void
.end method

.method public static final synthetic access$getACHIEVEMENT_HIDE_SESSION_END$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->t:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getACHIEVEMENT_V4_ORDERING$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->s:Ljava/util/List;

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

    sget-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->u:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/achievements/PersonalRecordResources;
    .locals 1

    const-class v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/achievements/PersonalRecordResources;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->$VALUES:[Lcom/sovereign/feature/achievements/PersonalRecordResources;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/achievements/PersonalRecordResources;

    return-object v0
.end method


# virtual methods
.method public final countToSting(I)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->p:Z

    if-eqz p0, :cond_0

    const-string p0, "#"

    invoke-static {p1, p0}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAchievementId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getAddPoundSignToCount()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->p:Z

    return p0
.end method

.method public final getBackgroundButtonLipColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->o:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->l:I

    return p0
.end method

.method public final getBackgroundGradient()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->m:Ljava/util/List;

    return-object p0
.end method

.method public final getBadgeType()Lcom/sovereign/feature/achievements/BadgeType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->q:Lcom/sovereign/feature/achievements/BadgeType;

    return-object p0
.end method

.method public final getDetailPageDate3PPResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->g:I

    return p0
.end method

.method public final getDetailPageDateResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->f:I

    return p0
.end method

.method public final getDrawableBadgeResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->i:I

    return p0
.end method

.method public final getFinalHighlightColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->r:I

    return p0
.end method

.method public final getHighlightColorResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->n:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLeaderboardTier()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLeagueResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNameResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->b:I

    return p0
.end method

.method public final getNumberInnerColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->k:I

    return p0
.end method

.method public final getNumberOuterColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->j:I

    return p0
.end method

.method public final getSessionEndResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->e:I

    return p0
.end method

.method public final getShareResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->h:I

    return p0
.end method

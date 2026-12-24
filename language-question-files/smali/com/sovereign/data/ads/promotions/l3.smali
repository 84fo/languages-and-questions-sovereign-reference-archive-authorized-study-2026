.class public final Lcom/sovereign/data/ads/promotions/l3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    sget-object v0, Lcom/sovereign/core/language/Language;->CHINESE:Lcom/sovereign/core/language/Language;

    sget-object v3, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    sget-object v4, Lcom/sovereign/core/language/Language;->FRENCH:Lcom/sovereign/core/language/Language;

    sget-object v5, Lcom/sovereign/core/language/Language;->GERMAN:Lcom/sovereign/core/language/Language;

    sget-object v14, Lcom/sovereign/core/language/Language;->JAPANESE:Lcom/sovereign/core/language/Language;

    sget-object v17, Lcom/sovereign/core/language/Language;->PORTUGUESE:Lcom/sovereign/core/language/Language;

    sget-object v10, Lcom/sovereign/core/language/Language;->SPANISH:Lcom/sovereign/core/language/Language;

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v6, v10

    move-object v4, v14

    move-object/from16 v5, v17

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/core/language/Language;

    move-result-object v7

    move-object v4, v2

    move-object v5, v3

    move-object v3, v1

    invoke-static {v7}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/data/ads/promotions/l3;->a:Ljava/util/Set;

    sget-object v1, Lcom/sovereign/core/language/Language;->ARABIC:Lcom/sovereign/core/language/Language;

    sget-object v2, Lcom/sovereign/core/language/Language;->BENGALI:Lcom/sovereign/core/language/Language;

    sget-object v20, Lcom/sovereign/core/language/Language;->CZECH:Lcom/sovereign/core/language/Language;

    sget-object v9, Lcom/sovereign/core/language/Language;->GREEK:Lcom/sovereign/core/language/Language;

    sget-object v22, Lcom/sovereign/core/language/Language;->HINDI:Lcom/sovereign/core/language/Language;

    sget-object v11, Lcom/sovereign/core/language/Language;->HUNGARIAN:Lcom/sovereign/core/language/Language;

    sget-object v12, Lcom/sovereign/core/language/Language;->INDONESIAN:Lcom/sovereign/core/language/Language;

    sget-object v7, Lcom/sovereign/core/language/Language;->ITALIAN:Lcom/sovereign/core/language/Language;

    sget-object v15, Lcom/sovereign/core/language/Language;->KOREAN:Lcom/sovereign/core/language/Language;

    sget-object v27, Lcom/sovereign/core/language/Language;->DUTCH:Lcom/sovereign/core/language/Language;

    sget-object v16, Lcom/sovereign/core/language/Language;->POLISH:Lcom/sovereign/core/language/Language;

    sget-object v18, Lcom/sovereign/core/language/Language;->ROMANIAN:Lcom/sovereign/core/language/Language;

    sget-object v19, Lcom/sovereign/core/language/Language;->RUSSIAN:Lcom/sovereign/core/language/Language;

    sget-object v31, Lcom/sovereign/core/language/Language;->SWEDISH:Lcom/sovereign/core/language/Language;

    sget-object v32, Lcom/sovereign/core/language/Language;->TAMIL:Lcom/sovereign/core/language/Language;

    sget-object v33, Lcom/sovereign/core/language/Language;->TELUGU:Lcom/sovereign/core/language/Language;

    sget-object v23, Lcom/sovereign/core/language/Language;->THAI:Lcom/sovereign/core/language/Language;

    sget-object v35, Lcom/sovereign/core/language/Language;->TAGALOG:Lcom/sovereign/core/language/Language;

    sget-object v24, Lcom/sovereign/core/language/Language;->TURKISH:Lcom/sovereign/core/language/Language;

    sget-object v37, Lcom/sovereign/core/language/Language;->UKRAINIAN:Lcom/sovereign/core/language/Language;

    sget-object v38, Lcom/sovereign/core/language/Language;->VIETNAMESE:Lcom/sovereign/core/language/Language;

    move-object/from16 v25, v7

    move-object/from16 v21, v9

    move-object/from16 v26, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v34, v23

    move-object/from16 v36, v24

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    filled-new-array/range {v18 .. v38}, [Lcom/sovereign/core/language/Language;

    move-result-object v1

    move-object/from16 v19, v29

    move-object/from16 v23, v34

    move-object/from16 v24, v36

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/sovereign/data/ads/promotions/l3;->b:Ljava/util/Set;

    move-object/from16 v1, v18

    sget-object v18, Lcom/sovereign/core/language/Language;->PUNJABI:Lcom/sovereign/core/language/Language;

    sget-object v28, Lcom/sovereign/core/language/Language;->URDU:Lcom/sovereign/core/language/Language;

    move-object v6, v3

    move-object v8, v5

    move-object v13, v7

    move-object/from16 v21, v10

    move-object/from16 v10, v22

    move-object/from16 v5, v27

    move-object/from16 v27, v31

    move-object/from16 v26, v32

    move-object/from16 v25, v33

    move-object/from16 v22, v35

    move-object/from16 v29, v38

    move-object v3, v0

    move-object v7, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v37

    filled-new-array/range {v1 .. v30}, [Lcom/sovereign/core/language/Language;

    move-result-object v0

    move-object/from16 v39, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    move-object/from16 v6, v39

    move-object/from16 v39, v7

    move-object v7, v4

    move-object/from16 v4, v39

    move-object/from16 v39, v8

    move-object v8, v5

    move-object/from16 v5, v39

    move-object/from16 v39, v16

    move-object/from16 v50, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v20

    move-object/from16 v46, v22

    move-object/from16 v45, v23

    move-object/from16 v47, v24

    move-object/from16 v44, v25

    move-object/from16 v43, v26

    move-object/from16 v42, v27

    move-object/from16 v51, v28

    move-object/from16 v49, v29

    move-object/from16 v48, v30

    move-object/from16 v16, v0

    move-object v0, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, v21

    invoke-static/range {v16 .. v16}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sput-object v16, Lcom/sovereign/data/ads/promotions/l3;->c:Ljava/util/Set;

    filled-new-array {v3, v10}, [Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sput-object v16, Lcom/sovereign/data/ads/promotions/l3;->d:Ljava/util/Set;

    new-instance v10, Lb8t;

    move-object/from16 v26, v0

    const-string v0, "Arabic"

    invoke-direct {v10, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v18, v2

    const-string v2, "Bengali"

    invoke-direct {v0, v6, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    move-object/from16 v53, v0

    const-string v0, "Chinese"

    invoke-direct {v2, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v16, v1

    const-string v1, "Czech"

    invoke-direct {v0, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v55, v0

    const-string v0, "Dutch"

    invoke-direct {v1, v8, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v56, v1

    const-string v1, "English"

    invoke-direct {v0, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v57, v0

    const-string v0, "French"

    invoke-direct {v1, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v58, v1

    const-string v1, "German"

    invoke-direct {v0, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v59, v0

    const-string v0, "Greek"

    invoke-direct {v1, v9, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v60, v1

    const-string v1, "Hindi"

    invoke-direct {v0, v11, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v61, v0

    const-string v0, "Hungarian"

    invoke-direct {v1, v12, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v62, v1

    const-string v1, "Indonesian"

    invoke-direct {v0, v13, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v63, v0

    const-string v0, "Italian"

    invoke-direct {v1, v15, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v64, v1

    const-string v1, "Japanese"

    invoke-direct {v0, v14, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v65, v0

    const-string v0, "Korean"

    move-object/from16 v54, v2

    move-object/from16 v2, v26

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v66, v1

    const-string v1, "Polish"

    move-object/from16 v2, v39

    invoke-direct {v0, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v67, v0

    const-string v0, "Portuguese"

    move-object/from16 v28, v2

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v68, v1

    const-string v1, "Romanian"

    move-object/from16 v2, v40

    invoke-direct {v0, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v69, v0

    const-string v0, "Russian"

    move-object/from16 v29, v2

    move-object/from16 v2, v41

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v70, v1

    const-string v1, "Spanish"

    move-object/from16 v30, v2

    move-object/from16 v2, v21

    invoke-direct {v0, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v71, v0

    const-string v0, "Tagalog"

    move-object/from16 v2, v46

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v72, v1

    const-string v1, "Thai"

    move-object/from16 v35, v2

    move-object/from16 v2, v45

    invoke-direct {v0, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v73, v0

    const-string v0, "Turkish"

    move-object/from16 v34, v2

    move-object/from16 v2, v47

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    move-object/from16 v74, v1

    const-string v1, "Telugu"

    move-object/from16 v36, v2

    move-object/from16 v2, v44

    invoke-direct {v0, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    move-object/from16 v75, v0

    const-string v0, "Tamil"

    move-object/from16 v33, v2

    move-object/from16 v2, v43

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v2, "Swedish"

    move-object/from16 v76, v1

    move-object/from16 v1, v42

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v2, "Vietnamese"

    move-object/from16 v77, v0

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    move-object/from16 v38, v0

    const-string v0, "Ukrainian"

    move-object/from16 v78, v1

    move-object/from16 v1, v48

    invoke-direct {v2, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v79, v2

    move-object/from16 v52, v10

    filled-new-array/range {v52 .. v79}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/promotions/l3;->e:Ljava/util/Map;

    new-instance v2, Lb8t;

    const-string v10, "Punjabi"

    move-object/from16 v37, v1

    move-object/from16 v1, v50

    invoke-direct {v2, v1, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v10, "Urdu"

    move-object/from16 v19, v3

    move-object/from16 v3, v51

    invoke-direct {v1, v3, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/promotions/l3;->f:Ljava/util/LinkedHashMap;

    move-object v1, v7

    move-object v7, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v1

    move-object v2, v6

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v3, v16

    move-object/from16 v1, v18

    move-object/from16 v6, v19

    move-object/from16 v20, v21

    move-object/from16 v15, v26

    move-object/from16 v16, v28

    move-object/from16 v18, v29

    move-object/from16 v19, v30

    move-object/from16 v22, v33

    move-object/from16 v23, v34

    move-object/from16 v21, v35

    move-object/from16 v24, v36

    move-object/from16 v25, v37

    move-object/from16 v26, v38

    filled-new-array/range {v1 .. v26}, [Lcom/sovereign/core/language/Language;

    move-result-object v0

    move-object/from16 v18, v1

    move-object v1, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object/from16 v22, v10

    move-object v7, v13

    move-object/from16 v10, v20

    move-object/from16 v23, v11

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v13, Lb8t;

    invoke-direct {v13, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    move-object v7, v14

    move-object/from16 v8, v17

    move-object/from16 v0, v18

    move-object/from16 v9, v30

    move-object/from16 v11, v34

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/core/language/Language;

    move-result-object v7

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v8

    invoke-static {v7}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v14, Lb8t;

    invoke-direct {v14, v4, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v6, v23

    move-object/from16 v11, v24

    filled-new-array/range {v1 .. v11}, [Lcom/sovereign/core/language/Language;

    move-result-object v6

    move-object/from16 v18, v1

    move-object/from16 v27, v2

    invoke-static {v6}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v15, Lb8t;

    invoke-direct {v15, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v5, v10

    move-object/from16 v4, v17

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/language/Language;

    move-result-object v6

    move-object v8, v4

    move-object v4, v2

    move-object v5, v3

    move-object v3, v1

    invoke-static {v6}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lb8t;

    invoke-direct {v2, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v12, v8, v10}, [Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v12, Lb8t;

    invoke-direct {v12, v8, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v38, v2

    move-object v9, v8

    move-object v11, v10

    move-object/from16 v8, v16

    move-object/from16 v0, v18

    move-object/from16 v6, v22

    move-object/from16 v2, v27

    move-object/from16 v10, v30

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/core/language/Language;

    move-result-object v0

    move-object v10, v11

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lb8t;

    invoke-direct {v1, v10, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v1

    move-object/from16 v39, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    filled-new-array/range {v35 .. v40}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/promotions/l3;->g:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/promotions/l3;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static b(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Z)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v1, "_"

    const/4 v2, 0x0

    sget-object v3, Lcom/sovereign/data/ads/promotions/l3;->b:Ljava/util/Set;

    sget-object v4, Lcom/sovereign/data/ads/promotions/l3;->a:Ljava/util/Set;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move-object v6, v2

    goto/16 :goto_e

    :cond_2
    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    instance-of v5, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;

    if-eqz v5, :cond_3

    goto/16 :goto_d

    :cond_3
    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "English"

    if-eqz v5, :cond_4

    sget-object p2, Lur60;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v6, "Spanish"

    goto/16 :goto_e

    :pswitch_1
    const-string v6, "Portuguese"

    goto/16 :goto_e

    :pswitch_2
    const-string v6, "Polish"

    goto/16 :goto_e

    :pswitch_3
    const-string v6, "Japanese"

    goto/16 :goto_e

    :pswitch_4
    const-string v6, "German"

    goto/16 :goto_e

    :pswitch_5
    const-string v6, "French"

    goto/16 :goto_e

    :pswitch_6
    const-string v6, "Czech"

    goto/16 :goto_e

    :cond_4
    instance-of v5, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized;

    if-eqz v5, :cond_6

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p2, p1

    goto :goto_1

    :cond_5
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_6
    instance-of v5, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;

    if-eqz v5, :cond_11

    move-object p2, p0

    check-cast p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;

    instance-of v5, p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized;

    if-eqz v5, :cond_7

    sget-object p2, Lur60;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    const/4 v5, 0x1

    if-ne p2, v5, :cond_1

    goto/16 :goto_e

    :cond_7
    instance-of v5, p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized;

    if-eqz v5, :cond_d

    move-object p2, p0

    check-cast p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized;

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSmart;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSmart;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorVideoGames;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorVideoGames;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffRectangles;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffRectangles;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinCats;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinCats;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyStreaming;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyStreaming;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaTop;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaTop;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    move-object p2, p1

    goto :goto_2

    :cond_9
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_a
    :goto_3
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_4

    :cond_b
    move-object p2, v2

    goto :goto_5

    :cond_c
    :goto_4
    move-object p2, p1

    :goto_5
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_d
    instance-of v5, p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;

    if-eqz v5, :cond_f

    sget-object p2, Lcom/sovereign/data/ads/promotions/l3;->c:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    move-object p2, p1

    goto :goto_6

    :cond_e
    move-object p2, v2

    :goto_6
    if-eqz p2, :cond_1

    sget-object v5, Lcom/sovereign/data/ads/promotions/l3;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_e

    :cond_f
    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-static {p1}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_10
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_11
    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz p2, :cond_12

    invoke-static {p2}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_12
    move-object p2, v2

    :goto_7
    invoke-static {p1}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_1

    if-eqz v5, :cond_1

    invoke-static {p2, v1, v5}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_13
    instance-of p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;

    if-eqz p2, :cond_1b

    move-object p2, p0

    check-cast p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$VikramMission;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$VikramMission;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinZilch;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinZilch;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffStreaming;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffStreaming;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Det;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Det;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$DetZariLily;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$DetZariLily;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorFree;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorFree;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorRemind;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorRemind;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinD12;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinD12;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinIgnore;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinIgnore;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyReward;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyReward;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$WidgetBoostedEnergyLong;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$WidgetBoostedEnergyLong;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_a

    :cond_14
    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$NytGamesBundle;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$NytGamesBundle;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    sget-object p2, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    if-ne p1, p2, :cond_15

    move-object p2, p1

    goto :goto_8

    :cond_15
    move-object p2, v2

    :goto_8
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_16
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    move-object p2, p1

    goto :goto_9

    :cond_17
    move-object p2, v2

    :goto_9
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_18
    :goto_a
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    goto :goto_b

    :cond_19
    move-object p2, v2

    goto :goto_c

    :cond_1a
    :goto_b
    move-object p2, p1

    :goto_c
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_1b
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_1c
    :goto_d
    invoke-static {p1}, Lcom/sovereign/data/ads/promotions/l3;->a(Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    :pswitch_7
    if-nez v6, :cond_1d

    goto/16 :goto_11

    :cond_1d
    sget-object p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, ""

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaHiding;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaHiding;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorVideoGames;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorVideoGames;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyStreaming;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyStreaming;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariReason;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariReason;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinPayback;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinPayback;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariDoorbell;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariDoorbell;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Eddy;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Eddy;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorFree;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorFree;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffHardWay;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffHardWay;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNature;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNature;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNothing;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNothing;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffStreaming;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffStreaming;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Junior;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Junior;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$JuniorHide;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$JuniorHide;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyTreat;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyTreat;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarCologne;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarCologne;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarShoes;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarShoes;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v5, v7

    goto :goto_10

    :cond_1f
    :goto_f
    const-string v5, "_Energy"

    :goto_10
    if-nez p3, :cond_20

    goto/16 :goto_13

    :cond_20
    instance-of p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;

    if-eqz p3, :cond_21

    goto/16 :goto_13

    :cond_21
    instance-of p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized;

    if-nez p3, :cond_22

    instance-of p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized;

    if-nez p3, :cond_22

    instance-of p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized;

    if-nez p3, :cond_22

    instance-of p3, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;

    if-eqz p3, :cond_23

    :cond_22
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2d

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_23

    goto :goto_13

    :cond_23
    sget-object p3, Lcom/sovereign/data/ads/promotions/l3;->d:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    :goto_11
    return-object v2

    :cond_24
    if-eqz v0, :cond_25

    goto :goto_13

    :cond_25
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    sget-object p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_12

    :cond_26
    instance-of p1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;

    if-eqz p1, :cond_2a

    move-object p1, p0

    check-cast p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;

    instance-of p2, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular;

    if-eqz p2, :cond_27

    goto :goto_13

    :cond_27
    instance-of p2, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;

    if-eqz p2, :cond_28

    goto :goto_13

    :cond_28
    sget-object p2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    goto :goto_12

    :cond_29
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_2a
    sget-object p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    sget-object p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    instance-of p1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized;

    if-nez p1, :cond_2d

    instance-of p1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;

    if-eqz p1, :cond_2b

    goto :goto_13

    :cond_2b
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_2c
    :goto_12
    const-string v7, "_Mega"

    :cond_2d
    :goto_13
    invoke-virtual {p0}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "https://simg-ssl.sovereign.com/videos/promo/SovereignInterstitial_"

    invoke-static {p1, p0, v1, v6, v7}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".mp4"

    invoke-static {v5, p1, p0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ZZZZZZZZZI)Ljava/util/ArrayList;
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    sget-object v4, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->c:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    instance-of v8, v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    instance-of v8, v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    if-nez p0, :cond_5

    :cond_4
    :goto_3
    move v7, v3

    goto/16 :goto_9

    :cond_5
    check-cast v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$BeaMorePeopleSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$BeaMorePeopleSave;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$BeaTwice;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$BeaTwice;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffFavoriteSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffFavoriteSave;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffFriends;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffFriends;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LilyZariBestFriend;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LilyZariBestFriend;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LilyZariSilly;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LilyZariSilly;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LinQuotes;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LinQuotes;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LinStreamingSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LinStreamingSave;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LucyCatch;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LucyCatch;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramMerry;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramMerry;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramNeighbors;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramNeighbors;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramStreamingSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramStreamingSave;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$ZariTwice;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$ZariTwice;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaHiding;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaHiding;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaTop;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaTop;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSaving;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSaving;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSmart;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSmart;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorVideoGames;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorVideoGames;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffMindless;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffMindless;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffRectangles;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffRectangles;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariReason;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariReason;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSharing;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSharing;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSillyNew;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSillyNew;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSleepover;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSleepover;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LinMotorcycle;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LinMotorcycle;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinCats;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinCats;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinPayback;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinPayback;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinSaving;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinSaving;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$OscarProposal;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$OscarProposal;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariDoorbell;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariDoorbell;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffMindlessForestSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffMindlessForestSave;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffRectanglesForestSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffRectanglesForestSave;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffTrashSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffTrashSave;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$ZariCringeSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$ZariCringeSave;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyStreaming;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyStreaming;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariCringe;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariCringe;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LucyScary;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LucyScary;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_6

    :cond_7
    instance-of v8, v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$BackToSchool;

    if-eqz v8, :cond_8

    move v7, p2

    goto/16 :goto_9

    :cond_8
    instance-of v7, v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool;

    if-eqz v7, :cond_9

    move v7, p3

    goto/16 :goto_9

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_a
    :goto_4
    move v7, v2

    goto/16 :goto_9

    :cond_b
    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz p4, :cond_4

    if-nez p7, :cond_4

    goto :goto_4

    :cond_c
    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz p5, :cond_4

    if-nez p7, :cond_4

    goto :goto_4

    :cond_d
    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePump;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePump;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpSquad;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpSquad;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarNewsflash;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarNewsflash;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarDoNotMiss;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarDoNotMiss;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarMultipleSources;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarMultipleSources;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieCountdown;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieCountdown;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePartyEnd;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePartyEnd;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieLetsParty;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieLetsParty;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffFomo;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffFomo;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffCelebration;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffCelebration;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffAllNight;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffAllNight;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto/16 :goto_8

    :cond_e
    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;

    invoke-static {v7, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto/16 :goto_4

    :cond_f
    instance-of v8, v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;

    if-eqz v8, :cond_16

    check-cast v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJokePractice;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJokePractice;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyPractice;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyPractice;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto/16 :goto_7

    :cond_10
    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaToDoList;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaToDoList;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinD12;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinD12;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorRemind;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorRemind;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariTrial;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariTrial;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNothing;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNothing;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinZilch;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinZilch;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarFree;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarFree;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarHaiku;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarHaiku;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariCandy;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariCandy;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorFree;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorFree;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinIgnore;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinIgnore;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinCourse;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinCourse;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaInDaClub;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaInDaClub;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyReward;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyReward;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyTreat;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyTreat;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarCologne;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarCologne;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarWatch;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarWatch;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$JuniorScare;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$JuniorScare;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_6

    :cond_11
    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Det;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Det;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$DetZariLily;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$DetZariLily;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$WidgetBoostedEnergyLong;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$WidgetBoostedEnergyLong;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_5

    :cond_12
    sget-object v8, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$NytGamesBundle;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$NytGamesBundle;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move/from16 v7, p6

    goto :goto_9

    :cond_13
    :goto_5
    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_14
    :goto_6
    move/from16 v7, p8

    goto :goto_9

    :cond_15
    :goto_7
    if-nez p7, :cond_4

    goto/16 :goto_4

    :cond_16
    instance-of v7, v7, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular;

    if-eqz v7, :cond_17

    if-eqz v1, :cond_4

    if-nez p7, :cond_4

    goto/16 :goto_4

    :cond_17
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_18
    :goto_8
    move v7, p1

    :goto_9
    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_19
    return-object v5
.end method

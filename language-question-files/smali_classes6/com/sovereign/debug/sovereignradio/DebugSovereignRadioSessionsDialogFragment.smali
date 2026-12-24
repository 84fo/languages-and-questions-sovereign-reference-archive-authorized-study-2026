.class public final Lcom/sovereign/debug/sovereignradio/DebugSovereignRadioSessionsDialogFragment;
.super Lcom/sovereign/debug/sovereignradio/Hilt_DebugSovereignRadioSessionsDialogFragment;


# instance fields
.field public g:Landroid/content/Context;

.field public h:Lzau;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/sovereignradio/Hilt_DebugSovereignRadioSessionsDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 95

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_viajes"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_restaurante"

    invoke-direct {v2, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_compras"

    invoke-direct {v3, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_gente"

    invoke-direct {v4, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_viajes_2"

    invoke-direct {v5, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_gente_2"

    invoke-direct {v6, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_escuela_2"

    invoke-direct {v7, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_trabajo"

    invoke-direct {v8, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_gente_4"

    invoke-direct {v9, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_ocio"

    invoke-direct {v10, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_actividades"

    invoke-direct {v11, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_emociones"

    invoke-direct {v12, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_escuela"

    invoke-direct {v13, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_familia_2"

    invoke-direct {v14, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    const-string v0, "sovereignradio_gente_3"

    invoke-direct {v15, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 p1, v1

    const-string v1, "sovereignradio_horario"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v16, v0

    const-string v0, "sovereignradio_moda"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v17, v1

    const-string v1, "sovereignradio_preferencia"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v18, v0

    const-string v0, "sovereignradio_viajes_3"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v19, v1

    const-string v1, "sovereignradio_adventures"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v20, v0

    const-string v0, "sovereignradio_clothing_2"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v21, v1

    const-string v1, "sovereignradio_counsel"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v22, v0

    const-string v0, "sovereignradio_favors"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v23, v1

    const-string v1, "sovereignradio_harvest"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v24, v0

    const-string v0, "sovereignradio_imagine_2"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v25, v1

    const-string v1, "sovereignradio_office"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v26, v0

    const-string v0, "sovereignradio_politics"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v27, v1

    const-string v1, "sovereignradio_since_then"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v28, v0

    const-string v0, "sovereignradio_tourist"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v29, v1

    const-string v1, "sovereignradio_art_events"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v30, v0

    const-string v0, "sovereignradio_college"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v31, v1

    const-string v1, "sovereignradio_customs"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v32, v0

    const-string v0, "sovereignradio_free_time"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v33, v1

    const-string v1, "sovereignradio_health_3"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v34, v0

    const-string v0, "sovereignradio_in_love"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v35, v1

    const-string v1, "sovereignradio_online"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v36, v0

    const-string v0, "sovereignradio_probably"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v37, v1

    const-string v1, "sovereignradio_small_talk"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v38, v0

    const-string v0, "sovereignradio_traffic"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v39, v1

    const-string v1, "sovereignradio_at_home"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v40, v0

    const-string v0, "sovereignradio_comfort"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v41, v1

    const-string v1, "sovereignradio_eating_out"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v42, v0

    const-string v0, "sovereignradio_got_wifi"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v43, v1

    const-string v1, "sovereignradio_hygiene"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v44, v0

    const-string v0, "sovereignradio_mystery"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v45, v1

    const-string v1, "sovereignradio_opinions"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v46, v0

    const-string v0, "sovereignradio_reading"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v47, v1

    const-string v1, "sovereignradio_studying"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v48, v0

    const-string v0, "sovereignradio_travel_9"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v49, v1

    const-string v1, "sovereignradio_at_home_2"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v50, v0

    const-string v0, "sovereignradio_complaints"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v51, v1

    const-string v1, "sovereignradio_ecology"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v52, v0

    const-string v0, "sovereignradio_gratitude"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v53, v1

    const-string v1, "sovereignradio_i_disagree"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v54, v0

    const-string v0, "sovereignradio_neighbors"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v55, v1

    const-string v1, "sovereignradio_people_5"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v56, v0

    const-string v0, "sovereignradio_recipes"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v57, v1

    const-string v1, "sovereignradio_talk_show"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v58, v0

    const-string v0, "sovereignradio_tv_chef"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v59, v1

    const-string v1, "sovereignradio_buy_now"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v60, v0

    const-string v0, "sovereignradio_cooking"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v61, v1

    const-string v1, "sovereignradio_events"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v62, v0

    const-string v0, "sovereignradio_hard_work"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v63, v1

    const-string v1, "sovereignradio_imagine"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v64, v0

    const-string v0, "sovereignradio_news"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v65, v1

    const-string v1, "sovereignradio_places"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v66, v0

    const-string v0, "sovereignradio_romance"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v67, v1

    const-string v1, "sovereignradio_today"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v68, v0

    const-string v0, "sovereignradio_warnings"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v69, v1

    const-string v1, "sovereignradio_traditions"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v70, v0

    const-string v0, "sovereignradio_vacation_2"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v71, v1

    const-string v1, "sovereignradio_magic_land"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v72, v0

    const-string v0, "sovereignradio_vacation_3"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v73, v1

    const-string v1, "sovereignradio_nature_2"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v74, v0

    const-string v0, "sovereignradio_work_2"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v75, v1

    const-string v1, "sovereignradio_apartment"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v76, v0

    const-string v0, "sovereignradio_daily_life"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v77, v1

    const-string v1, "sovereignradio_family_4"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v78, v0

    const-string v0, "sovereignradio_requests_3"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v79, v1

    const-string v1, "sovereignradio_look_it_up"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v80, v0

    const-string v0, "sovereignradio_narrative"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v81, v1

    const-string v1, "sovereignradio_shopping_5"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v82, v0

    const-string v0, "sovereignradio_travel_7"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v83, v1

    const-string v1, "sovereignradio_moving_in"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v84, v0

    const-string v0, "sovereignradio_choices"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v85, v1

    const-string v1, "sovereignradio_last_week"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v86, v0

    const-string v0, "sovereignradio_school_5"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v87, v1

    const-string v1, "sovereignradio_future"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v88, v0

    const-string v0, "sovereignradio_fiction"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v89, v1

    const-string v1, "sovereignradio_delicious"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v90, v0

    const-string v0, "sovereignradio_social"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v91, v1

    const-string v1, "sovereignradio_hobbies"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v92, v0

    const-string v0, "sovereignradio_finished"

    invoke-direct {v1, v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-object/from16 v93, v1

    const-string v1, "sovereignradio_shopping_6"

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object/from16 v94, v0

    filled-new-array/range {v1 .. v94}, [Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    iget-object v4, v4, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v3, Lcoa;

    const/4 v4, 0x4

    move-object/from16 v5, p0

    invoke-direct {v3, v1, v0, v5, v4}, Lcoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f130050

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

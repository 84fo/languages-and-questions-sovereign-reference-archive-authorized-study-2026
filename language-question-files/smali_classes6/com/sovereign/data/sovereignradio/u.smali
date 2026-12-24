.class public final Lcom/sovereign/data/sovereignradio/u;
.super Lcom/sovereign/core/serialization/BaseFieldSet;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/Field;

.field public final b:Lcom/sovereign/core/serialization/Field;

.field public final c:Lcom/sovereign/core/serialization/Field;

.field public final d:Lcom/sovereign/core/serialization/Field;

.field public final e:Lcom/sovereign/core/serialization/Field;

.field public final f:Lcom/sovereign/core/serialization/Field;

.field public final g:Lcom/sovereign/core/serialization/Field;

.field public final h:Lcom/sovereign/core/serialization/Field;

.field public final i:Lcom/sovereign/core/serialization/Field;

.field public final j:Lcom/sovereign/core/serialization/Field;

.field public final k:Lcom/sovereign/core/serialization/Field;

.field public final l:Lcom/sovereign/core/serialization/Field;

.field public final m:Lcom/sovereign/core/serialization/Field;

.field public final n:Lcom/sovereign/core/serialization/Field;

.field public final o:Lcom/sovereign/core/serialization/Field;

.field public final p:Lcom/sovereign/core/serialization/Field;

.field public final q:Lcom/sovereign/core/serialization/Field;

.field public final r:Lcom/sovereign/core/serialization/Field;

.field public final s:Lcom/sovereign/core/serialization/Field;

.field public final t:Lcom/sovereign/core/serialization/Field;

.field public final u:Lcom/sovereign/core/serialization/Field;

.field public final v:Lcom/sovereign/core/serialization/Field;

.field public final w:Lcom/sovereign/core/serialization/Field;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/serialization/BaseFieldSet;-><init>()V

    new-instance v3, Le6c;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Le6c;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "type"

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->a:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/4 p0, 0x3

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "challengeType"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->b:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/4 p0, 0x7

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "challengeID"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->c:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0x8

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "audioType"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->d:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0x9

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "audioUrl"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->e:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0xa

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "audioText"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->f:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0xb

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "characterPositions"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->intListField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->g:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0xd

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "phraseOrder"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->intListField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->h:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0xe

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "selectablePhrases"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringListField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->i:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0xf

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "lowPerformanceAudioUrl"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->j:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0xc

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "lowPerformanceDurationMillis"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->intField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->k:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/ListConverter;

    sget-object v1, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->Companion:Lxfc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->d:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-direct {p0, v1}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance v2, Le6c;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Le6c;-><init>(I)V

    const-string v3, "guestAudioRanges"

    invoke-virtual {v0, v3, p0, v2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->l:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/ListConverter;

    invoke-direct {p0, v1}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance v1, Le6c;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Le6c;-><init>(I)V

    const-string v2, "hostAudioRanges"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->m:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0x12

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "choices"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringListField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->n:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0x13

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "correctIndex"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->intField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->o:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0x14

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "correctIndices"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->intListField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->p:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0x15

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "durationMillis"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->intField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->q:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/ListConverter;

    sget-object v1, Lcom/sovereign/core/challenges/match/ListenMatchPair;->Companion:Lwcn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/match/ListenMatchPair;->f:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-direct {p0, v1}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance v1, Le6c;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Le6c;-><init>(I)V

    const-string v2, "pairs"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->r:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/16 p0, 0x17

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "prompt"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->s:Lcom/sovereign/core/serialization/Field;

    new-instance v3, Le6c;

    const/4 p0, 0x2

    invoke-direct {v3, p0}, Le6c;-><init>(I)V

    const-string v1, "isTrue"

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->booleanField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->t:Lcom/sovereign/core/serialization/Field;

    new-instance p0, Lcom/sovereign/core/serialization/ListConverter;

    sget-object v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->b:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/text/l;

    invoke-direct {p0, v2}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    new-instance v2, Le6c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Le6c;-><init>(I)V

    const-string v3, "choiceTransliterations"

    invoke-virtual {v0, v3, p0, v2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->u:Lcom/sovereign/core/serialization/Field;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/text/l;

    new-instance v2, Le6c;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Le6c;-><init>(I)V

    const-string v3, "promptTransliteration"

    invoke-virtual {v0, v3, p0, v2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->v:Lcom/sovereign/core/serialization/Field;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/text/l;

    new-instance v1, Le6c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Le6c;-><init>(I)V

    const-string v2, "textTransliteration"

    invoke-virtual {v0, v2, p0, v1}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/data/sovereignradio/u;->w:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

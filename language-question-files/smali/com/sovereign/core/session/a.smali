.class public final Lcom/sovereign/core/session/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Lcom/sovereign/core/language/Language;

.field public final f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Lcom/sovereign/core/resourcemanager/model/Metadata;

.field public final j:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final k:Lcom/sovereign/core/session/Session$Type;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Boolean;

.field public final n:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final o:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method public constructor <init>(ZZLjava/lang/Long;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Ljava/lang/String;ZLcom/sovereign/core/resourcemanager/model/Metadata;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/session/Session$Type;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/session/a;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/core/session/a;->b:Z

    iput-object p3, p0, Lcom/sovereign/core/session/a;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sovereign/core/session/a;->d:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/core/session/a;->e:Lcom/sovereign/core/language/Language;

    iput-object p6, p0, Lcom/sovereign/core/session/a;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iput-object p7, p0, Lcom/sovereign/core/session/a;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/sovereign/core/session/a;->h:Z

    iput-object p9, p0, Lcom/sovereign/core/session/a;->i:Lcom/sovereign/core/resourcemanager/model/Metadata;

    iput-object p10, p0, Lcom/sovereign/core/session/a;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    iput-object p11, p0, Lcom/sovereign/core/session/a;->k:Lcom/sovereign/core/session/Session$Type;

    iput-object p12, p0, Lcom/sovereign/core/session/a;->l:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/sovereign/core/session/a;->m:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/sovereign/core/session/a;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p15, p0, Lcom/sovereign/core/session/a;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/a;->h:Z

    return p0
.end method

.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/a;->a:Z

    return p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/a;

    iget-boolean v1, p0, Lcom/sovereign/core/session/a;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/session/a;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/a;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/a;->d:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->d:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/session/a;->e:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->e:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/session/a;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/session/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/core/session/a;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/a;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/session/a;->i:Lcom/sovereign/core/resourcemanager/model/Metadata;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->i:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/session/a;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/session/a;->k:Lcom/sovereign/core/session/Session$Type;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->k:Lcom/sovereign/core/session/Session$Type;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/session/a;->l:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->l:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/core/session/a;->m:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->m:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/core/session/a;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/session/a;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/sovereign/core/session/a;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/session/a;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->i:Lcom/sovereign/core/resourcemanager/model/Metadata;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/session/Session$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->k:Lcom/sovereign/core/session/Session$Type;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/core/session/a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/session/a;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/session/a;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/a;->d:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/a;->e:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/a;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/explanations/SkillTipReference;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/a;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/session/a;->h:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/a;->i:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-virtual {v3}, Lcom/sovereign/core/resourcemanager/model/Metadata;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/a;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v0, v0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v3, v1, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/a;->k:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/a;->l:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/a;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/a;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/core/session/a;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v3, v2

    return v3
.end method

.method public final l()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->e:Lcom/sovereign/core/language/Language;

    return-object p0
.end method

.method public final n()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    return-object p0
.end method

.method public final q()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->d:Lcom/sovereign/core/language/Language;

    return-object p0
.end method

.method public final r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/a;->b:Z

    return p0
.end method

.method public final t()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/session/a;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/session/SessionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", beginner="

    const-string v2, ", challengeTimeTakenCutoff="

    const-string v3, "Impl(askPriorProficiency="

    iget-boolean v4, p0, Lcom/sovereign/core/session/a;->a:Z

    iget-boolean v5, p0, Lcom/sovereign/core/session/a;->b:Z

    invoke-static {v3, v4, v1, v5, v2}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/session/a;->c:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", learningLanguage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/a;->d:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fromLanguage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/a;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", explanation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/a;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", showBestTranslationInGradingRibbon="

    const-string v3, ", metadata="

    iget-boolean v4, p0, Lcom/sovereign/core/session/a;->h:Z

    invoke-static {v0, v2, v3, v1, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lcom/sovereign/core/session/a;->i:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingProperties="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/session/a;->j:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/session/a;->k:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableCantListenOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/session/a;->l:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableHintsOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/session/a;->m:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackProperties="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/session/a;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugProperties="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/session/a;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final w()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->m:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/a;->l:Ljava/lang/Boolean;

    return-object p0
.end method

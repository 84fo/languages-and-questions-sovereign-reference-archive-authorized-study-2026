.class public final Lcom/sovereign/feedback/RemoteShakiraIssueData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lwjx;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/sovereign/data/feedback/ReportWorkItemType;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwjx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->Companion:Lwjx;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/sovereign/data/feedback/ReportWorkItemType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const-string p3, ""

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->d:Ljava/lang/String;

    :goto_3
    sget-object p2, Ll0d;->a:Ll0d;

    iput-object p2, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->e:Ljava/util/List;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    const/4 p4, 0x1

    const/4 p4, 0x0

    if-nez p2, :cond_5

    iput-boolean p4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->g:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->g:Z

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    const-string p2, "DLAA"

    iput-object p2, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-boolean p4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->k:Z

    goto :goto_9

    :cond_9
    iput-boolean p11, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->k:Z

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-boolean p4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->l:Z

    goto :goto_a

    :cond_a
    iput-boolean p12, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->l:Z

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-boolean p4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->m:Z

    goto :goto_b

    :cond_b
    iput-boolean p13, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->m:Z

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-boolean p4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->n:Z

    goto :goto_c

    :cond_c
    move/from16 p2, p14

    iput-boolean p2, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->n:Z

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    sget-object p2, Lcom/sovereign/data/feedback/ReportWorkItemType;->BUG:Lcom/sovereign/data/feedback/ReportWorkItemType;

    :goto_d
    iput-object p2, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->o:Lcom/sovereign/data/feedback/ReportWorkItemType;

    goto :goto_e

    :cond_d
    move-object/from16 p2, p15

    goto :goto_d

    :goto_e
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->p:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->p:Ljava/lang/String;

    :goto_f
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_f

    iput-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->q:Ljava/lang/String;

    return-void

    :cond_f
    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/sovereign/data/feedback/ReportWorkItemType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->g:Z

    iput-object p8, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->k:Z

    iput-boolean p12, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->l:Z

    iput-boolean p13, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->m:Z

    iput-boolean p14, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->n:Z

    iput-object p15, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->o:Lcom/sovereign/data/feedback/ReportWorkItemType;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;

    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->m:Z

    iget-boolean v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->o:Lcom/sovereign/data/feedback/ReportWorkItemType;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->o:Lcom/sovereign/data/feedback/ReportWorkItemType;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->q:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/feedback/RemoteShakiraIssueData;->q:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->e:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->g:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->h:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->j:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->k:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->l:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->m:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->n:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->o:Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->p:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object p0, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->q:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", slackReportType="

    const-string v1, ", description="

    const-string v2, "RemoteShakiraIssueData(feature="

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", generatedDescription="

    const-string v2, ", attachments="

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reporterEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preRelease="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    const-string v2, ", project="

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", relatedJiraTicket="

    const-string v2, ", isReleaseBlocker="

    iget-object v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isTestTicket="

    const-string v2, ", isImmediateAction="

    iget-boolean v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isFeatureTesting="

    const-string v2, ", reportType="

    iget-boolean v3, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->m:Z

    iget-boolean v4, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->o:Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->q:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/chunky/StreamedAnswerExplanation;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Luuc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luuc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->Companion:Luuc;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->ANSWER_DATA:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-void

    :cond_1
    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-void

    :cond_2
    sget-object p0, Ltuc;->a:Ltuc;

    invoke-virtual {p0}, Ltuc;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final c()Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->f:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaAnswerData;->a:Ljava/lang/String;

    return-object p0
.end method

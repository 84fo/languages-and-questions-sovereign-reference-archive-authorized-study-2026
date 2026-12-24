.class public final Lcom/sovereign/ai/videocall/transcript/h;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/h;->a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lsq90;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Le90;

    new-instance v1, Lla80;

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/h;->a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lla80;-><init>(Ljava/lang/Object;I)V

    sget v3, Lohf;->a:I

    new-instance v3, Lxp7;

    invoke-direct {v3, v1, v2}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/sovereign/ai/videocall/transcript/f;

    invoke-direct {v1, p1, v0, p0}, Lcom/sovereign/ai/videocall/transcript/f;-><init>(Le90;Lsq90;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;)V

    invoke-virtual {v3, v1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v1

    new-instance v2, Lcom/sovereign/ai/videocall/transcript/g;

    invoke-direct {v2, p1, v0, p0}, Lcom/sovereign/ai/videocall/transcript/g;-><init>(Le90;Lsq90;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;)V

    invoke-virtual {v1, v2}, Lohf;->Z(Lfrh;)Lykf;

    move-result-object p0

    sget-object v1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->LOADING:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    new-instance v2, Lk680;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lk680;-><init>(Lj680;)V

    invoke-static {v2}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/sovereign/ai/videocall/transcript/e;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/sovereign/ai/videocall/transcript/e;-><init>(Ljava/util/List;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;Lsq90;Le90;)V

    invoke-virtual {p0, v3}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object p0

    return-object p0
.end method

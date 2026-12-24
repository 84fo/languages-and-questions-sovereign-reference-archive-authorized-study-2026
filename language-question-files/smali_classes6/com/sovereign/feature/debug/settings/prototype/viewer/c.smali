.class public final Lcom/sovereign/feature/debug/settings/prototype/viewer/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Lkmw;

.field public final c:Ltl90;

.field public final d:Ly3j;

.field public final e:Ltp3;

.field public final f:Lq04;

.field public final g:Lrn8;

.field public final h:La8l;

.field public final i:Lbl8;

.field public final j:Ljava/util/LinkedHashSet;

.field public k:Landroid/media/SoundPool;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lkmw;Ltl90;Ly3j;Ltp3;Lq04;Lrn8;La8l;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->b:Lkmw;

    iput-object p3, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->c:Ltl90;

    iput-object p4, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->d:Ly3j;

    iput-object p5, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->e:Ltp3;

    iput-object p6, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->f:Lq04;

    iput-object p7, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->g:Lrn8;

    iput-object p8, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->h:La8l;

    invoke-static {}, Lf3z;->b()Lct60;

    move-result-object p1

    invoke-static {p1}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->i:Lbl8;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->j:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->i:Lbl8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->k:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_0
    iput-object v1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->k:Landroid/media/SoundPool;

    iget-object v0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->b:Lkmw;

    invoke-virtual {p0, p1}, Lkmw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final play(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhmw;->a:Lemw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lemw;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmw;

    new-instance v1, Lykn;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p0, p1, v2}, Lykn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final playCustomHLA(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->Companion:Lz1j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->h:La8l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lz1j;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v0, p1}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;
    :try_end_0
    .catch Lcg00; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    goto :goto_5

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_8

    const/16 v4, 0x100

    if-ge v3, v4, :cond_8

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p1}, Loe7;->j1(Ljava/util/Collection;)[J

    move-result-object p1

    invoke-static {v0}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v2

    :cond_8
    :goto_5
    new-instance p1, Liir;

    const/16 v0, 0xd

    invoke-direct {p1, v0, v2, p0}, Liir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final playCustomOGG(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->d:Ly3j;

    invoke-virtual {v0}, Ly3j;->c()Lcom/sovereign/core/haptics/HapticsSupportLevel;

    move-result-object v5

    new-instance v1, Lr3v;

    const/16 v2, 0xf

    const/4 v3, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lr3v;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object p1, v4, Lcom/sovereign/feature/debug/settings/prototype/viewer/c;->i:Lbl8;

    invoke-static {p1, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

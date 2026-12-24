.class public final Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lvh10;

.field public static final e:I

.field public static final f:[Lqvl;

.field public static final g:Lv2n;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

.field public final d:Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvh10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->Companion:Lvh10;

    sget-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;->Companion:Lci10;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->e:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwo00;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lwo00;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v0, v1, v3

    sput-object v1, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->f:[Lqvl;

    new-instance v0, Lv2n;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v2}, Lv2n;-><init>(IZ)V

    sput-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->g:Lv2n;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/sovereign/data/session/sessionquit/SessionQuitOrigin;Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->a:Z

    iput-boolean p3, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->b:Z

    iput-object p4, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->c:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->d:Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->d:Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;

    return-void

    :cond_1
    sget-object p0, Luh10;->a:Luh10;

    invoke-virtual {p0}, Luh10;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->a:Z

    iput-boolean v0, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->b:Z

    iput-object p1, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->c:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->d:Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;

    iget-boolean v1, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->c:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    iget-object v3, p1, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->c:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->d:Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;

    iget-object p1, p1, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->d:Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->c:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->d:Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", didQuitFromHearts="

    const-string v1, ", sessionQuitOrigin="

    const-string v2, "SessionQuitDialogScreenKey(didQuitFromFreeFormWriting="

    iget-boolean v3, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->c:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", template="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogScreenKey;->d:Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

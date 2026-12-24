.class public Lcom/sovereign/grade/model/CompactForms;
.super Lcom/sovereign/grade/model/Base;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/grade/model/CompactForms$TypeAdapter;
    }
.end annotation


# instance fields
.field private compactForms:[Ljava/lang/String;

.field private id:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/grade/model/Base;-><init>()V

    iput-object p1, p0, Lcom/sovereign/grade/model/CompactForms;->compactForms:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/sovereign/grade/model/CompactForms;->generateId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/grade/model/CompactForms;->id:Ljava/lang/String;

    return-void
.end method

.method private generateId()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/grade/model/CompactForms;->compactForms:[Ljava/lang/String;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/sovereign/grade/model/Base;->generateHash([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCompactForms()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/CompactForms;->compactForms:[Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/grade/model/CompactForms;->id:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/grade/model/CompactForms;->generateId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/grade/model/CompactForms;->id:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.class public final synthetic Lcom/sovereign/home/path/ui/viewholder/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/home/path/ui/viewholder/f;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/home/path/ui/viewholder/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/a;->a:Lcom/sovereign/home/path/ui/viewholder/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    check-cast p2, Lx1n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/a;->a:Lcom/sovereign/home/path/ui/viewholder/f;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget v0, Lcom/sovereign/home/path/ui/viewholder/f;->g:I

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;->CONTROL:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;->TREATMENT:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mismatch: only "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fired "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " (no matching "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " within 1000ms)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

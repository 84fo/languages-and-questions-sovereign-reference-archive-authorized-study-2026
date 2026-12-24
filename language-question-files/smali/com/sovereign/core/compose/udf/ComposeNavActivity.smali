.class public abstract Lcom/sovereign/core/compose/udf/ComposeNavActivity;
.super Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;


# static fields
.field public static final synthetic z:I


# instance fields
.field public y:Lnf9;


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/core/compose/udf/ComposeNavActivity;->w()Lp08;

    move-result-object p1

    new-instance v0, Lvm5;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p0}, Lvm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luv7;

    const/4 v1, 0x1

    const v2, 0x6ad70417

    invoke-direct {p1, v0, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void
.end method

.method public abstract w()Lp08;
.end method

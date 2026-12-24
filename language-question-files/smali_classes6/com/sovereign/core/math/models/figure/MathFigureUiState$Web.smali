.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Web"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/webkit/WebView;

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;FFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    iput p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->c:F

    iput p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->d:F

    iput p5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->e:F

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$WebScreenshot;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$WebScreenshot;

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->c:F

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->d:F

    invoke-direct {v0, v1, v2, p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$WebScreenshot;-><init>(Landroid/graphics/Bitmap;FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->c:F

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->e:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->c:F

    iget v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->d:F

    iget v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->e:F

    iget p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->d:F

    return p0
.end method

.method public final g()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->c:F

    invoke-static {v0, v2, v1}, Lnm9;->a(FII)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->d:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Web(html="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxDiagramWidth="

    const-string v2, ", maxDiagramHeight="

    iget v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->c:F

    iget v4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Lk97;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->e:F

    invoke-static {p0, v1, v0}, Laq10;->b(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->e:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

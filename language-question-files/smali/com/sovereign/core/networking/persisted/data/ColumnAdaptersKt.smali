.class public final Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;
.super Ljava/lang/Object;


# static fields
.field private static final bodyColumnAdapter:Lig7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lig7;"
        }
    .end annotation
.end field

.field private static final uuidAdapter:Lig7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lig7;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt$uuidAdapter$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt$uuidAdapter$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->uuidAdapter:Lig7;

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt$bodyColumnAdapter$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt$bodyColumnAdapter$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->bodyColumnAdapter:Lig7;

    return-void
.end method

.method public static final getBodyColumnAdapter()Lig7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lig7;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->bodyColumnAdapter:Lig7;

    return-object v0
.end method

.method public static final getUuidAdapter()Lig7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lig7;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->uuidAdapter:Lig7;

    return-object v0
.end method

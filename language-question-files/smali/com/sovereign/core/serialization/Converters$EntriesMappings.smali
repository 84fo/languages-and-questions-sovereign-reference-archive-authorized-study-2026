.class public final synthetic Lcom/sovereign/core/serialization/Converters$EntriesMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/Converters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "EntriesMappings"
.end annotation


# static fields
.field public static final synthetic entries$0:Lrbd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbd;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/gson/stream/JsonToken;->values()[Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-static {v0}, Lg89;->f([Ljava/lang/Enum;)Lsbd;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/serialization/Converters$EntriesMappings;->entries$0:Lrbd;

    return-void
.end method

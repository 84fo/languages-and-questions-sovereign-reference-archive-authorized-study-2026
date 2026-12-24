.class public final enum Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;
.super Ljava/lang/Enum;

# interfaces
.implements Lx1n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;",
        ">;",
        "Lx1n;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

.field public static final enum CTA_NODE_PRESS:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

.field public static final enum CTA_NODE_RELEASE_POPUP:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

.field public static final enum CTA_NODE_RELEASE_POPUP_CLOSE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

.field public static final enum NODE_FLIP_COMPLETE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

.field public static final enum PROCESS_ACTION:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    const-string v1, "CTA_NODE_PRESS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->CTA_NODE_PRESS:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    const-string v2, "CTA_NODE_RELEASE_POPUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->CTA_NODE_RELEASE_POPUP:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    const-string v3, "CTA_NODE_RELEASE_POPUP_CLOSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->CTA_NODE_RELEASE_POPUP_CLOSE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v3, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    const-string v4, "NODE_FLIP_COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->NODE_FLIP_COMPLETE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v4, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    const-string v5, "PROCESS_ACTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->PROCESS_ACTION:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->$VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->a:Lsbd;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;
    .locals 1

    const-class v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;
    .locals 1

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->$VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    return-object v0
.end method

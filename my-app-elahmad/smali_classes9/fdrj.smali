.class public final enum Lfdrj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdrj;

.field public static final enum b:Lfdrj;

.field public static final enum c:Lfdrj;

.field public static final enum d:Lfdrj;

.field public static final enum e:Lfdrj;

.field public static final enum f:Lfdrj;

.field public static final enum g:Lfdrj;

.field public static final enum h:Lfdrj;

.field private static final synthetic i:[Lfdrj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfdrj;

    const-string v1, "PREVIEW_HEADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdrj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdrj;->a:Lfdrj;

    new-instance v1, Lfdrj;

    const-string v2, "PREVIEW_IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdrj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdrj;->b:Lfdrj;

    new-instance v2, Lfdrj;

    const-string v3, "PREVIEW_LARGE_MESSAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdrj;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdrj;->c:Lfdrj;

    new-instance v3, Lfdrj;

    const-string v4, "PREVIEW_SUBTEXT_MESSAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfdrj;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfdrj;->d:Lfdrj;

    new-instance v4, Lfdrj;

    const-string v5, "PREVIEW_CARD_INFO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfdrj;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfdrj;->e:Lfdrj;

    new-instance v5, Lfdrj;

    const-string v6, "PREVIEW_BUTTON_CUSTOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lfdrj;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfdrj;->f:Lfdrj;

    new-instance v6, Lfdrj;

    const-string v7, "PREVIEW_TILE_STANDARD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lfdrj;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfdrj;->g:Lfdrj;

    new-instance v7, Lfdrj;

    const-string v8, "LISTITEM_NOT_SET"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lfdrj;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfdrj;->h:Lfdrj;

    filled-new-array/range {v0 .. v7}, [Lfdrj;

    move-result-object v0

    sput-object v0, Lfdrj;->i:[Lfdrj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfdrj;
    .locals 1

    sget-object v0, Lfdrj;->i:[Lfdrj;

    invoke-virtual {v0}, [Lfdrj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdrj;

    return-object v0
.end method

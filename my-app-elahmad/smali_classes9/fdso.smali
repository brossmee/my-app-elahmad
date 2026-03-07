.class public final enum Lfdso;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdso;

.field public static final enum b:Lfdso;

.field public static final enum c:Lfdso;

.field public static final enum d:Lfdso;

.field public static final enum e:Lfdso;

.field public static final enum f:Lfdso;

.field public static final enum g:Lfdso;

.field private static final synthetic h:[Lfdso;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfdso;

    const-string v1, "HEADER_LIST_MESSAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdso;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdso;->a:Lfdso;

    new-instance v1, Lfdso;

    const-string v2, "LARGE_LIST_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdso;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdso;->b:Lfdso;

    new-instance v2, Lfdso;

    const-string v3, "SAVE_LOGO_HEADER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdso;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdso;->c:Lfdso;

    new-instance v3, Lfdso;

    const-string v4, "CALL_TO_ACTION_MESSAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfdso;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfdso;->d:Lfdso;

    new-instance v4, Lfdso;

    const-string v5, "ICON_LIST_MESSAGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfdso;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfdso;->e:Lfdso;

    new-instance v5, Lfdso;

    const-string v6, "LIST_IMAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lfdso;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfdso;->f:Lfdso;

    new-instance v6, Lfdso;

    const-string v7, "LISTITEM_NOT_SET"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lfdso;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfdso;->g:Lfdso;

    filled-new-array/range {v0 .. v6}, [Lfdso;

    move-result-object v0

    sput-object v0, Lfdso;->h:[Lfdso;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfdso;
    .locals 1

    sget-object v0, Lfdso;->h:[Lfdso;

    invoke-virtual {v0}, [Lfdso;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdso;

    return-object v0
.end method

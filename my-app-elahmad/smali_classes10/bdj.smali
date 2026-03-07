.class public final enum Lbdj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbdj;

.field public static final enum b:Lbdj;

.field public static final enum c:Lbdj;

.field public static final enum d:Lbdj;

.field public static final enum e:Lbdj;

.field public static final enum f:Lbdj;

.field public static final enum g:Lbdj;

.field private static final synthetic h:[Lbdj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbdj;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbdj;->a:Lbdj;

    new-instance v1, Lbdj;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbdj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbdj;->b:Lbdj;

    new-instance v2, Lbdj;

    const-string v3, "SCANNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbdj;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbdj;->c:Lbdj;

    new-instance v3, Lbdj;

    const-string v4, "PASSIVE_FOCUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lbdj;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbdj;->d:Lbdj;

    new-instance v4, Lbdj;

    const-string v5, "PASSIVE_NOT_FOCUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lbdj;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbdj;->e:Lbdj;

    new-instance v5, Lbdj;

    const-string v6, "LOCKED_FOCUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lbdj;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbdj;->f:Lbdj;

    new-instance v6, Lbdj;

    const-string v7, "LOCKED_NOT_FOCUSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lbdj;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lbdj;->g:Lbdj;

    filled-new-array/range {v0 .. v6}, [Lbdj;

    move-result-object v0

    sput-object v0, Lbdj;->h:[Lbdj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbdj;
    .locals 1

    sget-object v0, Lbdj;->h:[Lbdj;

    invoke-virtual {v0}, [Lbdj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbdj;

    return-object v0
.end method

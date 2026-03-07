.class public final enum Lbea;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbea;

.field public static final enum b:Lbea;

.field public static final enum c:Lbea;

.field public static final enum d:Lbea;

.field public static final enum e:Lbea;

.field public static final enum f:Lbea;

.field public static final enum g:Lbea;

.field public static final enum h:Lbea;

.field private static final synthetic j:[Lbea;


# instance fields
.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lbea;

    const-string v1, "RELEASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbea;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lbea;->a:Lbea;

    new-instance v1, Lbea;

    const-string v3, "RELEASING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbea;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lbea;->b:Lbea;

    new-instance v3, Lbea;

    const-string v5, "CLOSED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lbea;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lbea;->c:Lbea;

    new-instance v5, Lbea;

    const-string v6, "PENDING_OPEN"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2}, Lbea;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lbea;->d:Lbea;

    new-instance v6, Lbea;

    const-string v2, "CLOSING"

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7, v4}, Lbea;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lbea;->e:Lbea;

    new-instance v7, Lbea;

    const-string v2, "OPENING"

    const/4 v8, 0x5

    invoke-direct {v7, v2, v8, v4}, Lbea;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lbea;->f:Lbea;

    new-instance v8, Lbea;

    const-string v2, "OPEN"

    const/4 v9, 0x6

    invoke-direct {v8, v2, v9, v4}, Lbea;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Lbea;->g:Lbea;

    new-instance v9, Lbea;

    const-string v2, "CONFIGURED"

    const/4 v10, 0x7

    invoke-direct {v9, v2, v10, v4}, Lbea;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Lbea;->h:Lbea;

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    filled-new-array/range {v0 .. v7}, [Lbea;

    move-result-object v0

    sput-object v0, Lbea;->j:[Lbea;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lbea;->i:Z

    return-void
.end method

.method public static values()[Lbea;
    .locals 1

    sget-object v0, Lbea;->j:[Lbea;

    invoke-virtual {v0}, [Lbea;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbea;

    return-object v0
.end method

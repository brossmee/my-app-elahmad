.class public abstract Lagfe;
.super Ljava/lang/Object;


# static fields
.field static final b:J

.field public static final c:Lagfe;

.field public static final d:Lagfe;

.field public static final e:Lagfe;

.field public static final f:Lagfe;

.field public static final g:Lagfe;

.field public static final h:Lagfe;

.field public static final i:Lagfe;

.field public static final j:Lagfe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lagfe;->b:J

    new-instance v0, Lagfd;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f150c04

    invoke-direct {v0, v3, v2}, Lagfd;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lagfe;->c:Lagfe;

    new-instance v0, Lagfd;

    const v2, 0x7f150412

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lagfd;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lagfe;->d:Lagfe;

    new-instance v0, Lagfd;

    const v2, 0x7f150414

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lagfd;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lagfe;->e:Lagfe;

    new-instance v0, Lagfd;

    const v2, 0x7f150413

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lagfd;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lagfe;->f:Lagfe;

    new-instance v0, Lagfd;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f150742

    invoke-direct {v0, v3, v2}, Lagfd;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lagfe;->g:Lagfe;

    new-instance v0, Lagfd;

    const v2, 0x7f150c05

    new-array v4, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v4}, Lagfd;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lagfe;->h:Lagfe;

    new-instance v0, Lagfd;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v2}, Lagfd;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lagfe;->i:Lagfe;

    new-instance v0, Lagfd;

    const v2, 0x7f150c03

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lagfd;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lagfe;->j:Lagfe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(J)Lagfe;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    new-instance v0, Lagfc;

    new-instance v1, Lagfa;

    invoke-direct {v1, p0, p1}, Lagfa;-><init>(J)V

    invoke-direct {v0, v1}, Lagfc;-><init>(Leqty;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Size must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Ljava/lang/String;
.end method

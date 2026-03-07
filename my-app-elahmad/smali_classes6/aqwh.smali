.class public Laqwh;
.super Laqvt;


# static fields
.field static final a:I


# instance fields
.field protected final b:Laqwn;

.field public final c:Landroid/content/Context;

.field public d:Z

.field public e:Ljava/lang/String;

.field public final f:Z

.field public g:Laqwg;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "129.0.6614.4"

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x3b

    if-ge v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/16 v0, 0x21

    :goto_0
    sput v0, Laqwh;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Laqvt;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laqwh;->c:Landroid/content/Context;

    invoke-static {p1}, Laqwo;->a(Landroid/content/Context;)Laqwn;

    move-result-object p1

    iput-object p1, p0, Laqwh;->b:Laqwn;

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Laqwh;->f:Z

    sget-object v2, Laqwg;->a:Laqwg;

    iget v3, v2, Laqwg;->e:I

    if-eq v3, p1, :cond_0

    iput-object v2, p0, Laqwh;->g:Laqwg;

    iput-boolean p1, p0, Laqwh;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0, v1, p1}, Laqwh;->b(JZ)V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Storage path must be set"

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Laqwh;->b(JZ)V

    throw p1
.end method

.method private final b(JZ)V
    .locals 4

    const-string v0, "129.0.6614.4"

    sget v1, Laqwh;->a:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Laqwk;

    invoke-direct {v1}, Laqwk;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Laqwk;->c:Ljava/lang/Boolean;

    const/4 v2, 0x2

    :try_start_0
    iput v2, v1, Laqwk;->g:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    iput v2, v1, Laqwk;->f:I

    new-instance v2, Laqwm;

    invoke-direct {v2, v0}, Laqwm;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Laqwk;->e:Laqwm;

    const/4 v2, 0x4

    iput v2, v1, Laqwk;->h:I

    new-instance v2, Laqwm;

    invoke-direct {v2, v0}, Laqwm;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Laqwk;->d:Laqwm;

    invoke-virtual {p0}, Laqwh;->a()J

    move-result-wide v2

    iput-wide v2, v1, Laqwk;->a:J

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v1, Laqwk;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    long-to-int p1, v2

    iput p1, v1, Laqwk;->b:I

    iget-object p0, p0, Laqwh;->b:Laqwn;

    invoke-virtual {p0, v1}, Laqwn;->b(Laqwk;)V

    return-void

    :catchall_0
    move-exception p3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    long-to-int p1, v2

    iput p1, v1, Laqwk;->b:I

    iget-object p0, p0, Laqwh;->b:Laqwn;

    invoke-virtual {p0, v1}, Laqwn;->b(Laqwk;)V

    throw p3
.end method


# virtual methods
.method protected a()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

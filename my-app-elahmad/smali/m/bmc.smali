.class public final Lm/bmc;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final e:Lm/bmc;

.field private static volatile f:Lm/cyx;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bmc;

    invoke-direct {v0}, Lm/bmc;-><init>()V

    sput-object v0, Lm/bmc;->e:Lm/bmc;

    const-class v1, Lm/bmc;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm/bmc;->b:I

    const-string v0, ""

    iput-object v0, p0, Lm/bmc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lm/bmc;->f:Lm/cyx;

    if-nez p1, :cond_2

    const-class p2, Lm/bmc;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/bmc;->f:Lm/cyx;

    if-nez p1, :cond_1

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/bmc;->e:Lm/bmc;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/bmc;->f:Lm/cyx;

    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    :cond_3
    sget-object p1, Lm/bmc;->e:Lm/bmc;

    return-object p1

    :cond_4
    new-instance p1, Lm/cxg;

    sget-object p2, Lm/bmc;->e:Lm/bmc;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_5
    new-instance p1, Lm/bmc;

    invoke-direct {p1}, Lm/bmc;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "\u0001\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "c"

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const-string v3, "b"

    aput-object v3, v0, p2

    const-string p2, "a"

    aput-object p2, v0, v2

    const-string p2, "d"

    aput-object p2, v0, v1

    sget-object p2, Lm/bmc;->e:Lm/bmc;

    invoke-static {p2, p1, v0}, Lm/bmc;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

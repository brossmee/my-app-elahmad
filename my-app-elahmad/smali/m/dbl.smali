.class public final Lm/dbl;
.super Lm/cxi;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final f:Lm/dbl;

.field private static volatile h:Lm/cyx;


# instance fields
.field public b:I

.field public c:Lm/dau;

.field public d:I

.field public e:Lm/cvr;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dbl;

    invoke-direct {v0}, Lm/dbl;-><init>()V

    sput-object v0, Lm/dbl;->f:Lm/dbl;

    const-class v1, Lm/dbl;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lm/dbl;->g:B

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-byte v0, p0, Lm/dbl;->g:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lm/dbl;->h:Lm/cyx;

    if-nez p1, :cond_3

    const-class p2, Lm/dbl;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/dbl;->h:Lm/cyx;

    if-nez p1, :cond_2

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/dbl;->f:Lm/dbl;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/dbl;->h:Lm/cyx;

    :cond_2
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    sget-object p1, Lm/dbl;->f:Lm/dbl;

    return-object p1

    :cond_5
    new-instance p1, Lm/cxh;

    sget-object p2, Lm/dbl;->f:Lm/dbl;

    invoke-direct {p1, p2}, Lm/cxh;-><init>(Lm/cxi;)V

    return-object p1

    :cond_6
    new-instance p1, Lm/dbl;

    invoke-direct {p1}, Lm/dbl;-><init>()V

    return-object p1

    :cond_7
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u1009\u0002"

    new-array p2, v2, [Ljava/lang/Object;

    const-string v2, "b"

    aput-object v2, p2, v1

    const-string v1, "c"

    aput-object v1, p2, v0

    const-string v0, "d"

    aput-object v0, p2, v5

    sget-object v0, Lm/dbj;->a:Lm/cxn;

    aput-object v0, p2, v4

    const-string v0, "e"

    aput-object v0, p2, v3

    sget-object v0, Lm/dbl;->f:Lm/dbl;

    invoke-static {v0, p1, p2}, Lm/dbl;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    iget-byte p1, p0, Lm/dbl;->g:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

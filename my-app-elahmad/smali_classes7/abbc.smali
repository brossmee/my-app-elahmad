.class public final Labbc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Labbc;

.field private static volatile e:Lfncu;


# instance fields
.field public b:Lfnbo;

.field public c:Lfnbo;

.field public d:Lfnbo;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labbc;

    invoke-direct {v0}, Labbc;-><init>()V

    sput-object v0, Labbc;->a:Labbc;

    const-class v1, Labbc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Labbc;->f:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Labbc;->b:Lfnbo;

    iput-object v0, p0, Labbc;->c:Lfnbo;

    iput-object v0, p0, Labbc;->d:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Labbc;->f:B

    return-object v0

    :cond_1
    sget-object p0, Labbc;->e:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Labbc;

    monitor-enter p1

    :try_start_0
    sget-object p0, Labbc;->e:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Labbc;->a:Labbc;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Labbc;->e:Lfncu;

    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    sget-object p0, Labbc;->a:Labbc;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Labbc;->a:Labbc;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Labbc;

    invoke-direct {p0}, Labbc;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0003\u0001\u0001\u001b\u0002\u001b\u0003\u041b"

    const-class v1, Labbd;

    const-string v2, "c"

    const-class v3, Labas;

    const-string v4, "d"

    const-class v5, Labal;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Labbc;->a:Labbc;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Labbc;->f:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

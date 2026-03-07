.class public final Lffel;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffel;

.field private static volatile h:Lfncu;


# instance fields
.field public b:I

.field public c:Lffcv;

.field public d:Lfnbo;

.field public e:Lffcz;

.field public f:Lfnbo;

.field public g:Lffem;

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffel;

    invoke-direct {v0}, Lffel;-><init>()V

    sput-object v0, Lffel;->a:Lffel;

    const-class v1, Lffel;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lffel;->i:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lffel;->d:Lfnbo;

    iput-object v0, p0, Lffel;->f:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lffel;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lffel;->d:Lfnbo;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lffel;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lffel;->f:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const p1, 0x1

    :goto_0
    iput-byte p1, p0, Lffel;->i:B

    return-object v0

    :cond_1
    sget-object p0, Lffel;->h:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lffel;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lffel;->h:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lffel;->a:Lffel;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lffel;->h:Lfncu;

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
    sget-object p0, Lffel;->a:Lffel;

    return-object p0

    :cond_5
    new-instance p0, Lffek;

    invoke-direct {p0}, Lffek;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Lffel;

    invoke-direct {p0}, Lffel;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0002\u0001\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u041b\u0006\u1009\u0002"

    const-string v1, "c"

    const-string v2, "d"

    const-class v3, Lffcr;

    const-string v4, "e"

    const-string v5, "f"

    const-class v6, Lffco;

    const-string v7, "g"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lffel;->a:Lffel;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lffel;->i:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

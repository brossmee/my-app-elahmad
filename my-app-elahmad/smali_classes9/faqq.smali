.class public final Lfaqq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfaqq;

.field private static volatile h:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Lfoxw;

.field public e:Lfnbo;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfaqq;

    invoke-direct {v0}, Lfaqq;-><init>()V

    sput-object v0, Lfaqq;->a:Lfaqq;

    const-class v1, Lfaqq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfaqq;->c:Lfnbo;

    iput-object v0, p0, Lfaqq;->e:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Lfaqq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lfaqq;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfaqq;->c:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfaqq;->h:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfaqq;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfaqq;->h:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfaqq;->a:Lfaqq;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfaqq;->h:Lfncu;

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    sget-object p0, Lfaqq;->a:Lfaqq;

    return-object p0

    :cond_4
    new-instance p1, Lfnao;

    invoke-direct {p1, p0, p0}, Lfnao;-><init>([[I[F)V

    return-object p1

    :cond_5
    new-instance p0, Lfaqq;

    invoke-direct {p0}, Lfaqq;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u001b\u0002\u1009\u0000\u0003\u001b\u0004\u1008\u0001\u0005\u1007\u0002"

    const-string v1, "c"

    const-class v2, Lfmbf;

    const-string v3, "d"

    const-string v4, "e"

    const-class v5, Lfoxn;

    const-string v6, "f"

    const-string v7, "g"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfaqq;->a:Lfaqq;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method

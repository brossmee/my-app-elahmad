.class public final Leond;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leond;

.field private static volatile h:Lfncu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lfnbo;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lfnbo;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leond;

    invoke-direct {v0}, Leond;-><init>()V

    sput-object v0, Leond;->a:Leond;

    const-class v1, Leond;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leond;->k:B

    const-string v0, ""

    iput-object v0, p0, Leond;->j:Ljava/lang/String;

    iput-object v0, p0, Leond;->b:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leond;->c:Lfnbo;

    iput-object v0, p0, Leond;->e:Ljava/lang/String;

    iput-object v1, p0, Leond;->g:Lfnbo;

    return-void
.end method


# virtual methods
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
    iput-byte p1, p0, Leond;->k:B

    return-object v0

    :cond_1
    sget-object p0, Leond;->h:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Leond;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leond;->h:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Leond;->a:Leond;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leond;->h:Lfncu;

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
    sget-object p0, Leond;->a:Leond;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Leond;->a:Leond;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Leond;

    invoke-direct {p0}, Leond;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "i"

    const-string p0, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0001\u0001\u1508\u0000\u0002\u1008\u0001\u0003\u001a\u0004\u1007\u0002\u0005\u1008\u0003\u0006\u1007\u0004\t\u001a"

    const-string v1, "j"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leond;->a:Leond;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Leond;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

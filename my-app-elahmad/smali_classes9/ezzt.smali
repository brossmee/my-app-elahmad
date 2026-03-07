.class public final Lezzt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lezzt;

.field private static volatile h:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Ljava/lang/String;

.field public e:Lezzs;

.field public f:J

.field public g:I

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezzt;

    invoke-direct {v0}, Lezzt;-><init>()V

    sput-object v0, Lezzt;->a:Lezzt;

    const-class v1, Lezzt;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lezzt;->i:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lezzt;->c:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Lezzt;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lezzt;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lezzt;->c:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iput-byte p1, p0, Lezzt;->i:B

    return-object v0

    :cond_1
    sget-object p0, Lezzt;->h:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lezzt;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lezzt;->h:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lezzt;->a:Lezzt;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lezzt;->h:Lfncu;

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
    sget-object p0, Lezzt;->a:Lezzt;

    return-object p0

    :cond_5
    new-instance p0, Lezzo;

    invoke-direct {p0}, Lezzo;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Lezzt;

    invoke-direct {p0}, Lezzt;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001\u041b\u0002\u0208\u0003\u1009\u0000\u0004\u0002\u0005\u000c"

    const-string v1, "c"

    const-class v2, Lezzf;

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lezzt;->a:Lezzt;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lezzt;->i:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

.class public final Lfdkm;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdkm;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Lfdsh;

.field public e:Lfdly;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdkm;

    invoke-direct {v0}, Lfdkm;-><init>()V

    sput-object v0, Lfdkm;->a:Lfdkm;

    const-class v1, Lfdkm;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfdkm;->g:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfdkm;->c:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lfdkm;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfdkm;->c:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iput-byte p1, p0, Lfdkm;->g:B

    return-object v0

    :cond_1
    sget-object p0, Lfdkm;->f:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lfdkm;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfdkm;->f:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lfdkm;->a:Lfdkm;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfdkm;->f:Lfncu;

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
    sget-object p0, Lfdkm;->a:Lfdkm;

    return-object p0

    :cond_5
    new-instance p0, Lfdkl;

    invoke-direct {p0}, Lfdkl;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Lfdkm;

    invoke-direct {p0}, Lfdkm;-><init>()V

    return-object p0

    :cond_7
    const-string p0, "b"

    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001\u041b\u0002\u1009\u0000\u0003\u1009\u0001"

    const-string p2, "c"

    const-class v0, Lfdkk;

    const-string v1, "d"

    const-string v2, "e"

    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfdkm;->a:Lfdkm;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p1, p0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lfdkm;->g:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

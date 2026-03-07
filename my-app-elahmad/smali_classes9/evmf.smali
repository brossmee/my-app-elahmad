.class public final Levmf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levmf;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levmf;

    invoke-direct {v0}, Levmf;-><init>()V

    sput-object v0, Levmf;->a:Levmf;

    const-class v1, Levmf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Levmf;->g:B

    return-void
.end method

.method public static synthetic b(Levmf;)V
    .locals 1

    iget v0, p0, Levmf;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Levmf;->b:I

    const/4 v0, 0x0

    iput v0, p0, Levmf;->d:I

    return-void
.end method

.method public static synthetic c(Levmf;)V
    .locals 1

    iget v0, p0, Levmf;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Levmf;->b:I

    const/4 v0, 0x0

    iput v0, p0, Levmf;->e:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iput-byte p1, p0, Levmf;->g:B

    return-object v0

    :cond_1
    sget-object p0, Levmf;->f:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Levmf;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levmf;->f:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Levmf;->a:Levmf;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Levmf;->f:Lfncu;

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
    sget-object p0, Levmf;->a:Levmf;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Levmf;->a:Levmf;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Levmf;

    invoke-direct {p0}, Levmf;-><init>()V

    return-object p0

    :cond_7
    const-string p0, "b"

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001\u1502\u0000\u0002\u1506\u0001\u0003\u1506\u0002"

    const-string p2, "c"

    const-string v0, "d"

    const-string v1, "e"

    filled-new-array {p0, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Levmf;->a:Levmf;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p1, p0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Levmf;->g:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

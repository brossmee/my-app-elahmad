.class public final Lysd;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lysd;

.field private static volatile g:Lfncu;


# instance fields
.field public b:Lfnch;

.field public c:Lfnbo;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lysd;

    invoke-direct {v0}, Lysd;-><init>()V

    sput-object v0, Lysd;->a:Lysd;

    const-class v1, Lysd;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lysd;->b:Lfnch;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lysd;->c:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()Lfnch;
    .locals 2

    iget-object v0, p0, Lysd;->b:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lysd;->b:Lfnch;

    :cond_0
    iget-object p0, p0, Lysd;->b:Lfnch;

    return-object p0
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lysd;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lysd;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lysd;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lysd;->a:Lysd;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lysd;->g:Lfncu;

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
    sget-object p0, Lysd;->a:Lysd;

    return-object p0

    :cond_4
    new-instance p1, Lfnao;

    invoke-direct {p1, p0, p0}, Lfnao;-><init>([[I[I)V

    return-object p1

    :cond_5
    new-instance p0, Lysd;

    invoke-direct {p0}, Lysd;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0001\u0001\u0000\u00012\u0002\u001b\u0003\u0004\u0004\u0007\u0005\u0002"

    sget-object v1, Lysc;->a:Lfncg;

    const-string v2, "c"

    const-class v3, Lysj;

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lysd;->a:Lysd;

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

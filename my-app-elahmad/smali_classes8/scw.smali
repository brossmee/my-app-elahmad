.class public final Lscw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lscw;

.field private static volatile h:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnch;

.field public d:Lfnch;

.field public e:Lfndp;

.field public f:Lfndp;

.field public g:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lscw;

    invoke-direct {v0}, Lscw;-><init>()V

    sput-object v0, Lscw;->a:Lscw;

    const-class v1, Lscw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lscw;->c:Lfnch;

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lscw;->d:Lfnch;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lscw;->g:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()Lfnch;
    .locals 2

    iget-object v0, p0, Lscw;->c:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lscw;->c:Lfnch;

    :cond_0
    iget-object p0, p0, Lscw;->c:Lfnch;

    return-object p0
.end method

.method public final c()Lfnch;
    .locals 2

    iget-object v0, p0, Lscw;->d:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lscw;->d:Lfnch;

    :cond_0
    iget-object p0, p0, Lscw;->d:Lfnch;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lscw;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lscw;->g:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lscw;->h:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lscw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lscw;->h:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lscw;->a:Lscw;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lscw;->h:Lfncu;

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
    sget-object p0, Lscw;->a:Lscw;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lscw;->a:Lscw;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lscw;

    invoke-direct {p0}, Lscw;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0002\u0001\u0000\u00012\u00022\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u001b"

    const-string v1, "c"

    sget-object v2, Lscu;->a:Lfncg;

    const-string v3, "d"

    sget-object v4, Lscv;->a:Lfncg;

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-class v8, Lfndp;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lscw;->a:Lscw;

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

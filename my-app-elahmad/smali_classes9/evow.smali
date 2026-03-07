.class public final Levow;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levow;

.field private static volatile g:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:Lfnbo;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levow;

    invoke-direct {v0}, Levow;-><init>()V

    sput-object v0, Levow;->a:Levow;

    const-class v1, Levow;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levow;->e:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Levow;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Levow;->e:Lfnbo;

    :cond_0
    return-void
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
    sget-object p0, Levow;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Levow;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levow;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Levow;->a:Levow;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Levow;->g:Lfncu;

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
    sget-object p0, Levow;->a:Levow;

    return-object p0

    :cond_4
    new-instance p1, Lfnao;

    invoke-direct {p1, p0, p0}, Lfnao;-><init>([[[S[C)V

    return-object p1

    :cond_5
    new-instance p0, Levow;

    invoke-direct {p0}, Levow;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u001b\u0005\u180c\u0002"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-class v4, Levov;

    const-string v5, "f"

    sget-object v6, Levor;->a:Lfnbd;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Levow;->a:Levow;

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

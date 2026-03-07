.class public final Laeia;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laeia;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:Lfnbo;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeia;

    invoke-direct {v0}, Laeia;-><init>()V

    sput-object v0, Laeia;->a:Laeia;

    const-class v1, Laeia;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laeia;->k:B

    const-string v0, ""

    iput-object v0, p0, Laeia;->d:Ljava/lang/String;

    iput-object v0, p0, Laeia;->e:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Laeia;->f:Lfnbo;

    iput-object v0, p0, Laeia;->g:Lfnbo;

    iput-object v0, p0, Laeia;->h:Lfnbo;

    iput-object v0, p0, Laeia;->i:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iput-byte p1, p0, Laeia;->k:B

    return-object v0

    :cond_1
    sget-object p0, Laeia;->j:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Laeia;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laeia;->j:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Laeia;->a:Laeia;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Laeia;->j:Lfncu;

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
    sget-object p0, Laeia;->a:Laeia;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Laeia;->a:Laeia;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Laeia;

    invoke-direct {p0}, Laeia;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\u0007\u0000\u0001\u0002\'\u0007\u0000\u0004\u0004\u0002\u0431\u0007\u0431\u000b\u1d0c\u0001\u0015\u041b\u001d\u1008\u0002#\u1008\u0003\'\u001b"

    const-string v1, "f"

    const-class v2, Laehu;

    const-string v3, "g"

    const-class v4, Laehx;

    const-string v5, "c"

    sget-object v6, Laehy;->a:Lfnbd;

    const-string v7, "h"

    const-class v8, Laehs;

    const-string v9, "d"

    const-string v10, "e"

    const-string v11, "i"

    const-class v12, Laeht;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Laeia;->a:Laeia;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Laeia;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

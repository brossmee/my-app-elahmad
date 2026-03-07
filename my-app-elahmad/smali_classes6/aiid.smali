.class public final Laiid;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laiid;

.field private static volatile z:Lfncu;


# instance fields
.field private A:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lfnbo;

.field public o:Lfnbo;

.field public p:Lfnbo;

.field public q:Lfnbo;

.field public r:Lfnbo;

.field public s:Lfnbo;

.field public t:I

.field public u:Z

.field public v:J

.field public w:I

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laiid;

    invoke-direct {v0}, Laiid;-><init>()V

    sput-object v0, Laiid;->a:Laiid;

    const-class v1, Laiid;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laiid;->A:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Laiid;->n:Lfnbo;

    iput-object v0, p0, Laiid;->o:Lfnbo;

    iput-object v0, p0, Laiid;->p:Lfnbo;

    iput-object v0, p0, Laiid;->q:Lfnbo;

    iput-object v0, p0, Laiid;->r:Lfnbo;

    iput-object v0, p0, Laiid;->s:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Laiid;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p1, v7, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_1

    if-nez p2, :cond_0

    move v1, v2

    :cond_0
    iput-byte v1, p0, Laiid;->A:B

    return-object v0

    :cond_1
    sget-object p0, Laiid;->z:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Laiid;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laiid;->z:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Laiid;->a:Laiid;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Laiid;->z:Lfncu;

    :cond_2
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_0
    return-object p0

    :cond_4
    sget-object p0, Laiid;->a:Laiid;

    return-object p0

    :cond_5
    new-instance p0, Laihy;

    invoke-direct {p0}, Laihy;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Laiid;

    invoke-direct {p0}, Laiid;-><init>()V

    return-object p0

    :cond_7
    const-string p0, "b"

    const-string p1, "\u0001\u0017\u0000\u0001\u0001\u001e\u0017\u0000\u0006\u0008\u0001\u1d0c\u0000\u0002\u1d0c\u0001\u0003\u1d0c\u0002\u0004\u1d0c\u0003\u0005\u1507\u0005\u0006\u1507\u0006\u0007\u1504\u0007\u0008\u1504\n\t\u001a\n\u001a\u000b\u001a\u000c\u1004\u0008\r\u1004\t\u000e\u001a\u000f\u001a\u0012\u1004\u000c\u0013\u1007\r\u0014\u1002\u000e\u0015\u1004\u000f\u001a\u001b\u001c\u1007\u0010\u001d\u1008\u0011\u001e\u180c\u0004"

    const/16 p2, 0x1e

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v2

    const-string p0, "c"

    aput-object p0, p2, v1

    sget-object p0, Laiic;->a:Lfnbd;

    aput-object p0, p2, v7

    const-string p0, "d"

    aput-object p0, p2, v6

    sget-object p0, Laihz;->a:Lfnbd;

    aput-object p0, p2, v5

    const-string p0, "e"

    aput-object p0, p2, v4

    sget-object p0, Laiia;->a:Lfnbd;

    aput-object p0, p2, v3

    const/4 p0, 0x7

    const-string v0, "f"

    aput-object v0, p2, p0

    sget-object p0, Laiib;->a:Lfnbd;

    const/16 v0, 0x1d

    aput-object p0, p2, v0

    const/16 v0, 0x8

    aput-object p0, p2, v0

    const/16 p0, 0x9

    const-string v0, "h"

    aput-object v0, p2, p0

    const/16 p0, 0xa

    const-string v0, "i"

    aput-object v0, p2, p0

    const/16 p0, 0xb

    const-string v0, "j"

    aput-object v0, p2, p0

    const/16 p0, 0xc

    const-string v0, "m"

    aput-object v0, p2, p0

    const/16 p0, 0xd

    const-string v0, "n"

    aput-object v0, p2, p0

    const/16 p0, 0xe

    const-string v0, "o"

    aput-object v0, p2, p0

    const/16 p0, 0xf

    const-string v0, "q"

    aput-object v0, p2, p0

    const/16 p0, 0x10

    const-string v0, "k"

    aput-object v0, p2, p0

    const/16 p0, 0x11

    const-string v0, "l"

    aput-object v0, p2, p0

    const/16 p0, 0x12

    const-string v0, "r"

    aput-object v0, p2, p0

    const/16 p0, 0x13

    const-string v0, "s"

    aput-object v0, p2, p0

    const/16 p0, 0x14

    const-string v0, "t"

    aput-object v0, p2, p0

    const/16 p0, 0x15

    const-string v0, "u"

    aput-object v0, p2, p0

    const/16 p0, 0x16

    const-string v0, "v"

    aput-object v0, p2, p0

    const/16 p0, 0x17

    const-string v0, "w"

    aput-object v0, p2, p0

    const/16 p0, 0x18

    const-string v0, "p"

    aput-object v0, p2, p0

    const/16 p0, 0x19

    const-class v0, Laiie;

    aput-object v0, p2, p0

    const/16 p0, 0x1a

    const-string v0, "x"

    aput-object v0, p2, p0

    const/16 p0, 0x1b

    const-string v0, "y"

    aput-object v0, p2, p0

    const/16 p0, 0x1c

    const-string v0, "g"

    aput-object v0, p2, p0

    sget-object p0, Laiid;->a:Laiid;

    new-instance v0, Lfncy;

    invoke-direct {v0, p0, p1, p2}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Laiid;->A:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

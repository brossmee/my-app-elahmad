.class public final Lfedv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfedv;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Lfefs;

.field public d:Z

.field public e:J

.field public f:Lfecp;

.field public g:Z

.field public h:J

.field public i:Z

.field public j:I

.field public k:Lfedu;

.field public l:Lfnbo;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfedv;

    invoke-direct {v0}, Lfedv;-><init>()V

    sput-object v0, Lfedv;->a:Lfedv;

    const-class v1, Lfedv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfedv;->n:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfedv;->l:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Lfedv;->n:B

    return-object v0

    :cond_1
    sget-object p0, Lfedv;->m:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lfedv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfedv;->m:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lfedv;->a:Lfedv;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfedv;->m:Lfncu;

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
    sget-object p0, Lfedv;->a:Lfedv;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Lfedv;->a:Lfedv;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Lfedv;

    invoke-direct {p0}, Lfedv;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "b"

    const-string p0, "\u0000\n\u0000\u0001\u0001\n\n\u0000\u0001\u0001\u0001\u1409\u0000\u0002\u0007\u0003\u0002\u0004\u1009\u0001\u0005\u0007\u0006\u0002\u0007\u0007\u0008\u0004\t\u1009\u0002\n\u001b"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-class v11, Lfdyu;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfedv;->a:Lfedv;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lfedv;->n:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

.class public final Lffhn;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffhn;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:Z

.field public d:J

.field public e:J

.field public f:Z

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffhn;

    invoke-direct {v0}, Lffhn;-><init>()V

    sput-object v0, Lffhn;->a:Lffhn;

    const-class v1, Lffhn;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-wide v0, 0x6fc23ac00L

    iput-wide v0, p0, Lffhn;->d:J

    const-wide v0, 0x4a817c800L

    iput-wide v0, p0, Lffhn;->e:J

    const-wide/32 v0, 0xa8c0

    iput-wide v0, p0, Lffhn;->g:J

    const/16 v0, 0x18

    iput v0, p0, Lffhn;->i:I

    const v0, 0xa8c0

    iput v0, p0, Lffhn;->j:I

    const/16 v0, 0x2710

    iput v0, p0, Lffhn;->k:I

    const/16 v0, 0x7d0

    iput v0, p0, Lffhn;->m:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lffhn;->n:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lffhn;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lffhn;->n:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lffhn;->a:Lffhn;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lffhn;->n:Lfncu;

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
    sget-object p0, Lffhn;->a:Lffhn;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lffhn;->a:Lffhn;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lffhn;

    invoke-direct {p0}, Lffhn;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1003\u0001\u0004\u1003\u0003\u0005\u1007\u0004\u0006\u1003\u0005\u0007\u100b\u0006\u0008\u100b\u0007\t\u100b\u0008\n\u100b\t\u000b\u100b\n\u000c\u100b\u000b"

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

    const-string v11, "m"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lffhn;->a:Lffhn;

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

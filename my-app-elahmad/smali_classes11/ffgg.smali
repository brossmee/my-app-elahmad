.class public final Lffgg;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffgg;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffgg;

    invoke-direct {v0}, Lffgg;-><init>()V

    sput-object v0, Lffgg;->a:Lffgg;

    const-class v1, Lffgg;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lfnav;-><init>()V

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lffgg;->c:J

    const/4 v0, 0x5

    iput v0, p0, Lffgg;->d:I

    const/16 v0, 0x46

    iput v0, p0, Lffgg;->e:I

    const/4 v1, 0x3

    iput v1, p0, Lffgg;->f:I

    iput v0, p0, Lffgg;->g:I

    const/16 v0, 0x5a

    iput v0, p0, Lffgg;->h:I

    const-wide/32 v2, 0x2bf20

    iput-wide v2, p0, Lffgg;->i:J

    const/16 v0, 0x62

    iput v0, p0, Lffgg;->j:I

    iput v1, p0, Lffgg;->k:I

    iput v0, p0, Lffgg;->l:I

    const/16 v0, 0x8

    iput v0, p0, Lffgg;->m:I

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
    sget-object p0, Lffgg;->n:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lffgg;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lffgg;->n:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lffgg;->a:Lffgg;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lffgg;->n:Lfncu;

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
    sget-object p0, Lffgg;->a:Lffgg;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lffgg;->a:Lffgg;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lffgg;

    invoke-direct {p0}, Lffgg;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u000b\u0000\u0001\u0001\u000e\u000b\u0000\u0000\u0000\u0001\u1003\u0000\u0002\u100b\u0001\u0003\u100b\u0003\u0004\u100b\u0002\u0006\u100b\u0005\u0008\u100b\u0007\t\u1003\u0008\n\u100b\t\u000b\u100b\n\u000c\u100b\u000b\u000e\u100b\r"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "f"

    const-string v4, "e"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lffgg;->a:Lffgg;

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

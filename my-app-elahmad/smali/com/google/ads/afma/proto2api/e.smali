.class public final Lcom/google/ads/afma/proto2api/e;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final u:Lcom/google/ads/afma/proto2api/e;

.field private static volatile v:Lm/cyx;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ads/afma/proto2api/e;

    invoke-direct {v0}, Lcom/google/ads/afma/proto2api/e;-><init>()V

    sput-object v0, Lcom/google/ads/afma/proto2api/e;->u:Lcom/google/ads/afma/proto2api/e;

    const-class v1, Lcom/google/ads/afma/proto2api/e;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lm/cxk;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->b:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->c:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->d:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->e:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->f:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->g:J

    const/16 v2, 0x3e8

    iput v2, p0, Lcom/google/ads/afma/proto2api/e;->h:I

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->i:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->j:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->k:J

    iput v2, p0, Lcom/google/ads/afma/proto2api/e;->l:I

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->m:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->n:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->o:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->p:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->s:J

    iput-wide v0, p0, Lcom/google/ads/afma/proto2api/e;->t:J

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/ads/afma/proto2api/e;->v:Lm/cyx;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/ads/afma/proto2api/e;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/ads/afma/proto2api/e;->v:Lm/cyx;

    if-nez p1, :cond_1

    new-instance p1, Lm/cvv;

    sget-object v0, Lcom/google/ads/afma/proto2api/e;->u:Lcom/google/ads/afma/proto2api/e;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lcom/google/ads/afma/proto2api/e;->v:Lm/cyx;

    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    :cond_3
    sget-object p1, Lcom/google/ads/afma/proto2api/e;->u:Lcom/google/ads/afma/proto2api/e;

    return-object p1

    :cond_4
    new-instance p1, Lm/cxg;

    sget-object p2, Lcom/google/ads/afma/proto2api/e;->u:Lcom/google/ads/afma/proto2api/e;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/ads/afma/proto2api/e;

    invoke-direct {p1}, Lcom/google/ads/afma/proto2api/e;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u180c\u0006\u0008\u1002\u0007\t\u1002\u0008\n\u1002\t\u000b\u180c\n\u000c\u1002\u000b\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u1002\u0011\u0013\u1002\u0012"

    const/16 v5, 0x16

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "a"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "b"

    aput-object v6, v5, p2

    const-string p2, "c"

    aput-object p2, v5, v4

    const-string p2, "d"

    aput-object p2, v5, v3

    const-string p2, "e"

    aput-object p2, v5, v2

    const-string p2, "f"

    aput-object p2, v5, v1

    const-string p2, "g"

    aput-object p2, v5, v0

    const-string p2, "h"

    const/4 v0, 0x7

    aput-object p2, v5, v0

    sget-object p2, Lcom/google/ads/afma/proto2api/j;->a:Lm/cxn;

    const/16 v0, 0x8

    aput-object p2, v5, v0

    const-string v0, "i"

    const/16 v1, 0x9

    aput-object v0, v5, v1

    const-string v0, "j"

    const/16 v1, 0xa

    aput-object v0, v5, v1

    const-string v0, "k"

    const/16 v1, 0xb

    aput-object v0, v5, v1

    const-string v0, "l"

    const/16 v1, 0xc

    aput-object v0, v5, v1

    const/16 v0, 0xd

    aput-object p2, v5, v0

    const-string p2, "m"

    const/16 v0, 0xe

    aput-object p2, v5, v0

    const-string p2, "n"

    const/16 v0, 0xf

    aput-object p2, v5, v0

    const-string p2, "o"

    const/16 v0, 0x10

    aput-object p2, v5, v0

    const-string p2, "p"

    const/16 v0, 0x11

    aput-object p2, v5, v0

    const-string p2, "q"

    const/16 v0, 0x12

    aput-object p2, v5, v0

    const-string p2, "r"

    const/16 v0, 0x13

    aput-object p2, v5, v0

    const-string p2, "s"

    const/16 v0, 0x14

    aput-object p2, v5, v0

    const-string p2, "t"

    const/16 v0, 0x15

    aput-object p2, v5, v0

    sget-object p2, Lcom/google/ads/afma/proto2api/e;->u:Lcom/google/ads/afma/proto2api/e;

    invoke-static {p2, p1, v5}, Lcom/google/ads/afma/proto2api/e;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.class public final Lm/dbi;
.super Lm/cxi;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final k:Lm/dbi;

.field private static volatile m:Lm/cyx;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:J

.field public g:Lm/cwk;

.field public h:J

.field public i:Z

.field public j:Lm/dbl;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dbi;

    invoke-direct {v0}, Lm/dbi;-><init>()V

    sput-object v0, Lm/dbi;->k:Lm/dbi;

    const-class v1, Lm/dbi;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lm/cxi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lm/dbi;->l:B

    sget-object v0, Lm/cza;->a:Lm/cza;

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    iput-object v0, p0, Lm/dbi;->g:Lm/cwk;

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, Lm/dbi;->h:J

    sget-object v0, Lm/cxl;->a:Lm/cxl;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_1

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-byte v0, p0, Lm/dbi;->l:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lm/dbi;->m:Lm/cyx;

    if-nez p1, :cond_3

    const-class p2, Lm/dbi;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/dbi;->m:Lm/cyx;

    if-nez p1, :cond_2

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/dbi;->k:Lm/dbi;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/dbi;->m:Lm/cyx;

    :cond_2
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    sget-object p1, Lm/dbi;->k:Lm/dbi;

    return-object p1

    :cond_5
    new-instance p1, Lm/cxh;

    sget-object p2, Lm/dbi;->k:Lm/dbi;

    invoke-direct {p1, p2}, Lm/cxh;-><init>(Lm/cxi;)V

    return-object p1

    :cond_6
    new-instance p1, Lm/dbi;

    invoke-direct {p1}, Lm/dbi;-><init>()V

    return-object p1

    :cond_7
    const-string p1, "\u0001\u0008\u0000\u0001\u0001!\u0008\u0000\u0000\u0001\u0001\u1002\u0000\u0006\u100a\u000b\u000b\u1004\u0005\u000c\u1002\u0007\u000f\u1010\u0011\u0011\u1002\u0001\u0019\u1007\u0017!\u1409\u001b"

    const/16 p2, 0x9

    new-array p2, p2, [Ljava/lang/Object;

    const-string v7, "b"

    aput-object v7, p2, v1

    const-string v1, "c"

    aput-object v1, p2, v0

    const-string v0, "g"

    aput-object v0, p2, v6

    const-string v0, "e"

    aput-object v0, p2, v5

    const-string v0, "f"

    aput-object v0, p2, v4

    const-string v0, "h"

    aput-object v0, p2, v3

    const-string v0, "d"

    aput-object v0, p2, v2

    const-string v0, "i"

    const/4 v1, 0x7

    aput-object v0, p2, v1

    const-string v0, "j"

    const/16 v1, 0x8

    aput-object v0, p2, v1

    sget-object v0, Lm/dbi;->k:Lm/dbi;

    invoke-static {v0, p1, p2}, Lm/dbi;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    iget-byte p1, p0, Lm/dbi;->l:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

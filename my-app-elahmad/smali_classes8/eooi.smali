.class public final Leooi;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leooi;

.field private static volatile k:Lfncu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lfnbo;

.field private l:I

.field private m:Ljava/lang/String;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leooi;

    invoke-direct {v0}, Leooi;-><init>()V

    sput-object v0, Leooi;->a:Leooi;

    const-class v1, Leooi;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leooi;->n:B

    const-string v0, ""

    iput-object v0, p0, Leooi;->m:Ljava/lang/String;

    iput-object v0, p0, Leooi;->b:Ljava/lang/String;

    iput-object v0, p0, Leooi;->c:Ljava/lang/String;

    iput-object v0, p0, Leooi;->d:Ljava/lang/String;

    iput-object v0, p0, Leooi;->e:Ljava/lang/String;

    iput-object v0, p0, Leooi;->f:Ljava/lang/String;

    iput-object v0, p0, Leooi;->g:Ljava/lang/String;

    iput-object v0, p0, Leooi;->i:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leooi;->j:Lfnbo;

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
    iput-byte p1, p0, Leooi;->n:B

    return-object v0

    :cond_1
    sget-object p0, Leooi;->k:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Leooi;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leooi;->k:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Leooi;->a:Leooi;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leooi;->k:Lfncu;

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
    sget-object p0, Leooi;->a:Leooi;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Leooi;->a:Leooi;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Leooi;

    invoke-direct {p0}, Leooi;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "l"

    const-string p0, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0001\u0001\u0001\u1508\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0007\u1008\u0006\u000b\u1008\n\u000c\u1002\u000b\u000e\u1008\u000c\u000f\u001b"

    const-string v1, "m"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-class v11, Leoon;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leooi;->a:Leooi;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Leooi;->n:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method

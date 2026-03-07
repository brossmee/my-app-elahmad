.class public final Leqcw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqcw;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Lepwt;

.field public j:Ljava/lang/String;

.field public k:Lfnbo;

.field public l:Lfmzd;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqcw;

    invoke-direct {v0}, Leqcw;-><init>()V

    sput-object v0, Leqcw;->a:Leqcw;

    const-class v1, Leqcw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqcw;->c:Ljava/lang/String;

    iput-object v0, p0, Leqcw;->d:Ljava/lang/String;

    iput-object v0, p0, Leqcw;->e:Ljava/lang/String;

    iput-object v0, p0, Leqcw;->f:Ljava/lang/String;

    iput-object v0, p0, Leqcw;->j:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leqcw;->k:Lfnbo;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Leqcw;->l:Lfmzd;

    iput-object v0, p0, Leqcw;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Leqcw;->n:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leqcw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqcw;->n:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leqcw;->a:Leqcw;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqcw;->n:Lfncu;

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
    sget-object p0, Leqcw;->a:Leqcw;

    return-object p0

    :cond_4
    new-instance p0, Leqcv;

    invoke-direct {p0}, Leqcv;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Leqcw;

    invoke-direct {p0}, Leqcw;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\u000b\u0000\u0001\u0001\u000e\u000b\u0000\u0001\u0000\u0001\u1008\u0002\u0002\u1008\u0003\u0003\u1004\u0004\u0004\u1004\u0005\u0006\u1008\u0007\t\u1008\u0001\n\u1009\u0006\u000b\u100a\u0008\u000c\u1008\t\r\u1008\u0000\u000e\u001b"

    const-string v1, "e"

    const-string v2, "f"

    const-string v3, "g"

    const-string v4, "h"

    const-string v5, "j"

    const-string v6, "d"

    const-string v7, "i"

    const-string v8, "l"

    const-string v9, "m"

    const-string v10, "c"

    const-string v11, "k"

    const-class v12, Leqdg;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqcw;->a:Leqcw;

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

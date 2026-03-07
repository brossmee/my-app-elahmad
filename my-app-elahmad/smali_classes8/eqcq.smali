.class public final Leqcq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Leqcq;

.field private static volatile l:Lfncu;


# instance fields
.field public c:I

.field public d:Lfnbo;

.field public e:Leqis;

.field public f:I

.field public g:Lfmzd;

.field public h:Leqis;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lfnbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqcp;

    invoke-direct {v0}, Leqcp;-><init>()V

    sput-object v0, Leqcq;->a:Lfnbg;

    new-instance v0, Leqcq;

    invoke-direct {v0}, Leqcq;-><init>()V

    sput-object v0, Leqcq;->b:Leqcq;

    const-class v1, Leqcq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqcq;->d:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqcq;->g:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Leqcq;->i:Ljava/lang/String;

    iput-object v0, p0, Leqcq;->j:Ljava/lang/String;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Leqcq;->k:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Leqcq;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Leqcq;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leqcq;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Leqcq;->b:Leqcq;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Leqcq;->l:Lfncu;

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
    sget-object p0, Leqcq;->b:Leqcq;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Leqcq;->b:Leqcq;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Leqcq;

    invoke-direct {p0}, Leqcq;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0004\u0008\u0000\u0001\u0001\u000c\u0008\u0000\u0002\u0000\u0001\u001b\u0003\u1004\u0001\u0004\u100a\u0002\u0007\u1008\u0004\u0008\u1008\u0005\t\u1009\u0000\u000b\u1009\u0003\u000c\u081e"

    const-string v1, "d"

    const-class v2, Leqco;

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "i"

    const-string v6, "j"

    const-string v7, "e"

    const-string v8, "h"

    const-string v9, "k"

    sget-object v10, Leqaf;->a:Lfnbd;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leqcq;->b:Leqcq;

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

.class public final Lepzw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lepzw;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Lepyq;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Lfmzd;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepzw;

    invoke-direct {v0}, Lepzw;-><init>()V

    sput-object v0, Lepzw;->a:Lepzw;

    const-class v1, Lepzw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lepzw;->e:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lepzw;->f:Lfnbo;

    iput-object v1, p0, Lepzw;->g:Lfnbo;

    iput-object v0, p0, Lepzw;->j:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lepzw;->k:Lfmzd;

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
    sget-object p0, Lepzw;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lepzw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lepzw;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lepzw;->a:Lepzw;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lepzw;->m:Lfncu;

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
    sget-object p0, Lepzw;->a:Lepzw;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lepzw;->a:Lepzw;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lepzw;

    invoke-direct {p0}, Lepzw;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\n\u0000\u0001\u0001\r\n\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u001b\u0003\u1002\u0001\u0005\u1002\u0003\u0006\u1008\u0005\u0007\u100a\u0006\u0008\u001b\t\u1007\u0007\n\u1009\u0000\r\u1002\u0004"

    const-string v1, "e"

    const-string v2, "g"

    const-class v3, Lepzv;

    const-string v4, "d"

    const-string v5, "h"

    const-string v6, "j"

    const-string v7, "k"

    const-string v8, "f"

    const-class v9, Leqiv;

    const-string v10, "l"

    const-string v11, "c"

    const-string v12, "i"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lepzw;->a:Lepzw;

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

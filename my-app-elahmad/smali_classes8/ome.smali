.class public final Lome;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lome;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lome;

    invoke-direct {v0}, Lome;-><init>()V

    sput-object v0, Lome;->a:Lome;

    const-class v1, Lome;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lome;->c:Ljava/lang/String;

    iput-object v0, p0, Lome;->d:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lome;->e:Lfnbo;

    iput-object v1, p0, Lome;->f:Lfnbo;

    iput-object v0, p0, Lome;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lome;->j:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lome;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lome;->j:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lome;->a:Lome;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lome;->j:Lfncu;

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
    sget-object p0, Lome;->a:Lome;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lome;->a:Lome;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lome;

    invoke-direct {p0}, Lome;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u001a\u0004\u1004\u0004\u0005\u001b\u0006\u1008\u0002\u0007\u1007\u0003"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "i"

    const-string v5, "f"

    const-class v6, Loln;

    const-string v7, "g"

    const-string v8, "h"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lome;->a:Lome;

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
